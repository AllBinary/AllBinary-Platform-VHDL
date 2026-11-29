-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface Constants
variable \Constants__sinit\ : jl := 0;
variable \Constants__sv_BUNDLE_SYMBOLICNAME\ : jl := 0;
impure function \Constants__sget_BUNDLE_SYMBOLICNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Constants__clinit\;
    return \Constants__sv_BUNDLE_SYMBOLICNAME\;
end function;
impure function \Constants__sset_BUNDLE_SYMBOLICNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Constants__clinit\;
    \Constants__sv_BUNDLE_SYMBOLICNAME\ := v;
    return v;
end function;
impure function \Constants__clinit\ return jl is
begin
    if (\Constants__sinit\ /= 0) then
        return 0;
    end if;
    \Constants__sinit\ := 1;
    \Constants__sv_BUNDLE_SYMBOLICNAME\ := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

