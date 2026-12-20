--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot 
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
variable \GitProcessHelper__sinit\ : jl := 0;
variable \GitProcessHelper__sv_instance\ : jl := 0;
impure function \GitProcessHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GitProcessHelper__clinit\;
    return \GitProcessHelper__sv_instance\;
end function;
impure function \GitProcessHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GitProcessHelper__clinit\;
    \GitProcessHelper__sv_instance\ := v;
    return v;
end function;
impure function \GitProcessHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GitProcessHelper__sinit\ /= 0) then
        return 0;
    end if;
    \GitProcessHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GitProcessHelper__sv_instance\ := \GitProcessHelper__new_0\;
    return 0;
end function;
impure function \GitProcessHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GitProcessHelper__uset_trackedStrings\(this, \TrackedStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GitProcessHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GitProcessHelper__clinit\;
    return \GitProcessHelper__sget_instance\;
    return 0;
end function;
impure function \GitProcessHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_THIS_IS_SLOW : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GitProcessHelper__initFields\(this);
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_THIS_IS_SLOW := jr_str("This is slow consider path exclusion instead");
    jdisc := \jm_putF_3__hSOS\(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GitProcessHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GitProcessHelper__clinit\;
    this := jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
    jdisc := \GitProcessHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GitProcessHelper__m_trackedFiles_2__pSS\(this : jl; p_rootAsString : jl; p_pathspec : jl) return jl is
    variable l_rootAsString : jl;
    variable l_pathspec : jl;
begin
    l_rootAsString := p_rootAsString;
    l_pathspec := p_pathspec;
    return \jm_trackedFiles_3__hSSS\(this, l_rootAsString, l_pathspec, jr_str(".java"));
    return 0;
end function;
impure function \GitProcessHelper__m_trackedFiles_3__pSSS\(this : jl; p_rootAsString : jl; p_pathspec : jl; p_suffix : jl) return jl is
    variable l_rootAsString : jl;
    variable l_pathspec : jl;
    variable l_suffix : jl;
    variable l_process : jl;
    variable l_output : jl;
    variable l_exitCode : jl;
    variable jdisc : jl;
    variable l_files : jl;
    variable l_start : jl;
    variable l_relativePath : jl;
    variable l_index : jl;
    variable jfirst_N78436 : boolean;
begin
    l_rootAsString := p_rootAsString;
    l_pathspec := p_pathspec;
    l_suffix := p_suffix;
    l_process := jm_start_0(\jm_redirectError_1__hU\(\ProcessBuilder__new_7\(jgetf_GIT_COMMAND(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_CHANGE_DIRECTORY_OPTION(\GitProcessHelper__uget_trackedStrings\(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_PATHSPEC_SEPARATOR(\GitProcessHelper__uget_trackedStrings\(this)), l_pathspec), jgetf_INHERIT(\ProcessBuilder__sget_Redirect\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_output := jm_readAllBytes_0(jm_getInputStream_0(l_process));
    if (jexc /= 0) then
        return 0;
    end if;
    l_exitCode := jm_waitFor_0(l_process);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_exitCode /= 0) then
        jdisc := jthrow(\IllegalStateException__new_1\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_files := \ArrayList__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_start := 0;
    l_relativePath := 0;
    l_index := 0;
    jfirst_N78436 := true;
    loop
        if (not jfirst_N78436) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78436 := false;
        if (not (l_index < jr_alen(l_output))) then
            exit;
        end if;
        if (jr_aget(l_output, l_index) = 0) then
            l_relativePath := jr_newString1(l_output);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_endsWith_1__hS\(l_relativePath, l_suffix)) then
                jdisc := \jm_add_1__hS\(l_files, l_relativePath);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_start := ji((l_index + 1));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_files;
    return 0;
end function;
impure function \GitProcessHelper__m_isTracked_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_nativeFile : jl;
    variable l_parentFile : jl;
    variable l_process : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_file := p_file;
    loop
        l_nativeFile := \AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_parentFile := jm_getParentFile_0(l_nativeFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_process := jm_start_0(\jm_redirectErrorStream_1__hZ\(\ProcessBuilder__new_7\(jgetf_GIT_COMMAND(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_CHANGE_DIRECTORY_OPTION(\GitProcessHelper__uget_trackedStrings\(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_ERROR_UNMATCH_OPTION(\GitProcessHelper__uget_trackedStrings\(this)), jgetf_PATHSPEC_SEPARATOR(\GitProcessHelper__uget_trackedStrings\(this)), jm_getName_0(l_nativeFile)), 1));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_readAllBytes_0(jm_getInputStream_0(l_process));
        if (jexc /= 0) then
            exit;
        end if;
        return jb((jm_waitFor_0(l_process) = 0));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

