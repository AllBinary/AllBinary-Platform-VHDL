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
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals path
variable \AppUrlGlobals__sinit\ : jl := 0;
variable \AppUrlGlobals__sv_NULL_APP_URL_GLOBALS\ : jl := 0;
impure function \AppUrlGlobals__sget_NULL_APP_URL_GLOBALS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AppUrlGlobals__clinit\;
    return \AppUrlGlobals__sv_NULL_APP_URL_GLOBALS\;
end function;
impure function \AppUrlGlobals__sset_NULL_APP_URL_GLOBALS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AppUrlGlobals__clinit\;
    \AppUrlGlobals__sv_NULL_APP_URL_GLOBALS\ := v;
    return v;
end function;
impure function \AppUrlGlobals__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AppUrlGlobals__sinit\ /= 0) then
        return 0;
    end if;
    \AppUrlGlobals__sinit\ := 1;
    jdisc := \UrlGlobalsInterface__clinit\;
    \AppUrlGlobals__sv_NULL_APP_URL_GLOBALS\ := \AppUrlGlobals__new_0\;
    return 0;
end function;
impure function \AppUrlGlobals__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AppUrlGlobals__uset_path\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AppUrlGlobals__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AppUrlGlobals__initFields\(this);
end function;
impure function \AppUrlGlobals__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AppUrlGlobals__clinit\;
    this := jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    jdisc := \AppUrlGlobals__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AppUrlGlobals__m_isTestingMode_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AppUrlGlobals__m_getWebappPath_0\(this : jl) return jl is
begin
    return \AppUrlGlobals__uget_path\(this);
    return 0;
end function;
impure function \AppUrlGlobals__m_setWebappPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    jdisc := \AppUrlGlobals__uset_path\(this, l_path);
    if jt(jnot((jb((jt(\jm_endsWith_1__hS\(\AppUrlGlobals__uget_path\(this), jr_str("\"))) or jt(\jm_endsWith_1__hS\(\AppUrlGlobals__uget_path\(this), jr_str("/")))))))) then
        jdisc := \AppUrlGlobals__uset_path\(this, jr_concat(\AppUrlGlobals__uget_path\(this), jr_str("\")));
    end if;
    return 0;
end function;
impure function \AppUrlGlobals__m_getTestHtmlPath_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AppUrlGlobals__m_getMainPath_0\(this : jl) return jl is
begin
    return \AppUrlGlobals__uget_path\(this);
    return 0;
end function;

