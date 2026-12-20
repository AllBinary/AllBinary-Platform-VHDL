#!/usr/bin/env bash

# Own converter (2026-12): the VHDL files come from the VHDL converter's own XSL (converter/vhdl), not from the Goose output
# translated as said below; the runtime class files in workvhdl J2SEForVhdlLibraryVhdlM are VHDL source.
# Analyses, elaborates and runs the VHDL files the VHDL converter generated with GHDL (mcode). A project is one program like
# Goose: the hand written runtime, the VHDL sources of the dependencies (META-INF/vhdl/src of their jars) and this project are
# copied to one tree and VhdlProgramGenerator writes jprogram.vhd: package jprogram_pkg whose protected type body has the
# class ids, a declaration of every subprogram, every file, method dispatchers, field accessors and stubs for classes of
# dependencies Maven does not add (which are reported), plus the entity jcheck that holds the program in a shared variable.
# ghdl -a analyses the design file, ghdl -e elaborates jcheck.
# VHDL integration s1 (2026-12-20, FreeBASIC/GNU Awk/BQN integration precedent): since Tier 3 the program is generated with
# -clinits and RUN (ghdl -r jcheck): jmain runs the static initializer of every class. The generator's exit status and its
# findings line must be 0, it must print exactly one to-run and one key line, the program must define as many static
# initializers as the to-run count, and the run (stdout and stderr apart, CR stripped, VHDL_RUN_TIMEOUT seconds, default
# 900) must exit 0 with no failure/error assertion or GHDL error on stderr and its last two non-empty stdout lines exactly
# "VHDL check key: <the key of this generation>" and "VHDL static initializers run: N (K left an exception)" with N = the
# to-run count and K = the number of reset lines. A Java exception an initializer leaves is reported and reset by the
# program ("VHDL static initializer X__clinit left exception E (reset)"); anything else (a bound check or other VHDL error, a
# failure assertion such as System.exit, a crash, a timeout, a missing or wrong key/count line) fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/vhdl/VhdlProgramGenerator.java"
run_timeout="${VHDL_RUN_TIMEOUT:-900}"

if [ ! -d "$source_dir" ]; then
    echo "No VHDL sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# subprograms (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.vhd$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^(impure function|procedure) /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "VHDL duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "VHDL files: $(find "$source_dir" -type f -name '*.vhd' | wc -l)"

fail() {
    echo "VHDL errors: $1"
    echo "VHDL build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/vhdlXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
java "$generator" . jprogram.vhd -clinits > generator.out 2>&1
generator_status=$?
tr -d '\r' < generator.out > generator.lf
cat generator.lf
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
to_run_lines="$(grep -c -E '^VHDL static initializers to run: [0-9]+$' generator.lf)"
key_lines="$(grep -c -E '^VHDL check key: [0-9a-f]{32}$' generator.lf)"
findings_zero="$(grep -c -x 'VHDL generator findings: 0' generator.lf)"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator to-run lines $to_run_lines, key lines $key_lines (1 each expected)"
to_run="$(grep -E '^VHDL static initializers to run: [0-9]+$' generator.lf)"
to_run="${to_run##* }"
key_line="$(grep -E '^VHDL check key: [0-9a-f]{32}$' generator.lf)"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
stubbed="$(grep -c -E '^VHDL (missing class|unresolved):' generator.lf)"
[ "$stubbed" = "0" ] && [ "$findings_zero" = "1" ] || fail "generator findings: $stubbed stubbed class/member lines, findings-0 line $findings_zero"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.vhd' . | while IFS= read -r class_line; do echo "${class_line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.vhd "$object_dir/"
# Every static initializer the program defines is run: the generator's to-run count must equal the definitions
defined_clinits="$(tr -d '\r' < jprogram.vhd | grep -c -E '^ *impure function \\?[A-Za-z0-9_$]+__clinit\\? return jl is$')"
[ "$defined_clinits" = "$to_run" ] || fail "program defines $defined_clinits static initializers, to-run $to_run"

# Analysis (every unit of the design file, the protected type body with all subprograms included), then elaboration of
# the check entity. GHDL writes its library (work-obj02.cf) to the temporary folder.
output="$("$compiler" -a "${compiler_flags[@]}" --workdir=. jprogram.vhd 2>&1)"
status=$?
if [ "$status" = "0" ]; then
    elaboration="$("$compiler" -e "${compiler_flags[@]}" --workdir=. jcheck 2>&1)"
    status=$?
    output="$output
$elaboration"
fi
echo "$output" | grep -E ':error:|error:' | head -200
errors="$(echo "$output" | grep -c -E ':error:|error:')"
[ "$status" = "0" ] && [ "$errors" = "0" ] || fail "ghdl analysis/elaboration exit $status, $errors error lines"

# The run: error severity assertions stop the simulation too (--assert-level=error), so a VHDL error is a nonzero exit
timeout -k 10 "$run_timeout" "$compiler" -r "${compiler_flags[@]}" --workdir=. jcheck --assert-level=error < /dev/null > run.out 2> run.err
run_status=$?
tr -d '\r' < run.out > run.lf
tr -d '\r' < run.err > run.errlf
resets="$(grep -c -E '^VHDL static initializer [^ ]+ left exception .* \(reset\)$' run.lf)"
grep -E '^VHDL static initializer [^ ]+ left exception ' run.lf | head -300
if [ -s run.errlf ]; then
    echo "VHDL run stderr (first 20 lines):"
    head -20 run.errlf
fi
# Any failure/error assertion or report, or a GHDL error message fails the run even with exit status 0. GHDL (mcode)
# writes its messages (reports, assertions, ghdl:error lines) to stdout, so both streams are searched: stdout for the GHDL
# message forms only (program text is free), stderr for any error word
run_errors_out="$(grep -c -E '^ghdl(\.exe)?:error:|^[^ ]+:[0-9]+:[0-9]+:@[^ ]*:\((assertion|report) (error|failure)\):|^ghdl(\.exe)?:.*(bound check|overflow|simulation (failed|stopped))' run.lf)"
run_errors_err="$(grep -c -i -E 'error|failure|bound check|overflow|simulation (failed|stopped)' run.errlf)"
run_errors=$((run_errors_out + run_errors_err))
last_two="$(grep -v -E '^[[:space:]]*$' run.lf | tail -2)"
expected="$key_line
VHDL static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$run_errors" != "0" ] || [ "$last_two" != "$expected" ]; then
    echo "VHDL run last lines:"
    tail -20 run.lf
    fail "run exit $run_status$([ "$run_status" = "124" ] && echo " (over $run_timeout s)"), GHDL/stderr error lines $run_errors, last two lines $([ "$last_two" = "$expected" ] && echo ok || echo "not the key line + 'VHDL static initializers run: $to_run ($resets left an exception)'")"
fi
echo "VHDL static initializers run: $to_run ($resets left an exception)"
echo "VHDL run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "VHDL analysed and elaborated: $artifact"
echo "VHDL checked: $artifact"
exit 0
