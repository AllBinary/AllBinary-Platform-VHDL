--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsInterface extends Object
variable \UrlGlobalsInterface__sinit\ : jl := 0;
impure function \UrlGlobalsInterface__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UrlGlobalsInterface__sinit\ /= 0) then
        return 0;
    end if;
    \UrlGlobalsInterface__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UrlGlobalsInterface__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UrlGlobalsInterface__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \UrlGlobalsInterface__initFields\(this);
end function;
impure function \UrlGlobalsInterface__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UrlGlobalsInterface__clinit\;
    this := jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
    jdisc := \UrlGlobalsInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UrlGlobalsInterface__m_getMainPath_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UrlGlobalsInterface__m_getTestHtmlPath_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UrlGlobalsInterface__m_getWebappPath_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UrlGlobalsInterface__m_isTestingMode_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

