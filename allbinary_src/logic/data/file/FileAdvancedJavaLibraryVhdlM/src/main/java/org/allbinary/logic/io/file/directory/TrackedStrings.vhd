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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass TrackedStrings extends Object
-- jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
variable \TrackedStrings__sinit\ : jl := 0;
variable \TrackedStrings__sv_instance\ : jl := 0;
impure function \TrackedStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackedStrings__clinit\;
    return \TrackedStrings__sv_instance\;
end function;
impure function \TrackedStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackedStrings__clinit\;
    \TrackedStrings__sv_instance\ := v;
    return v;
end function;
impure function \TrackedStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackedStrings__sinit\ /= 0) then
        return 0;
    end if;
    \TrackedStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TrackedStrings__sv_instance\ := \TrackedStrings__new_0\;
    return 0;
end function;
impure function \TrackedStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackedStrings__uset_TARGET_PATH_WINDOWS\(this, jr_str("\target\"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_TARGET_PATH_UNIX\(this, jr_str("/target/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_HTML_TEMP\(this, jr_str("HTMLTemp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_APPLICATION\(this, jr_str("Application"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_APP\(this, jr_str("\app"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_GIT_COMMAND\(this, jr_str("git"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_CHANGE_DIRECTORY_OPTION\(this, jr_str("-C"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_LIST_FILES_COMMAND\(this, jr_str("ls-files"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_ERROR_UNMATCH_OPTION\(this, jr_str("--error-unmatch"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_PATHSPEC_SEPARATOR\(this, jr_str("--"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE\(this, jr_str("-z"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackedStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TrackedStrings__initFields\(this);
end function;
impure function \TrackedStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackedStrings__clinit\;
    this := jnew(jcid_TrackedStrings, jsize_TrackedStrings);
    jdisc := \TrackedStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackedStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackedStrings__clinit\;
    return \TrackedStrings__sget_instance\;
    return 0;
end function;

