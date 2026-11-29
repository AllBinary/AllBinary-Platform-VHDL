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
-- jclass URLGLOBALS extends Object
variable \URLGLOBALS__sinit\ : jl := 0;
variable \URLGLOBALS__sv_urlGlobalsInterface\ : jl := 0;
impure function \URLGLOBALS__sget_urlGlobalsInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    return \URLGLOBALS__sv_urlGlobalsInterface\;
end function;
impure function \URLGLOBALS__sset_urlGlobalsInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    \URLGLOBALS__sv_urlGlobalsInterface\ := v;
    return v;
end function;
impure function \URLGLOBALS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\URLGLOBALS__sinit\ /= 0) then
        return 0;
    end if;
    \URLGLOBALS__sinit\ := 1;
    jdisc := \Object__clinit\;
    \URLGLOBALS__sv_urlGlobalsInterface\ := \AppUrlGlobals__sget_NULL_APP_URL_GLOBALS\;
    return 0;
end function;
impure function \URLGLOBALS__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \URLGLOBALS__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \URLGLOBALS__initFields\(this);
end function;
impure function \URLGLOBALS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    this := jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
    jdisc := \URLGLOBALS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \URLGLOBALS__s_init_1__pO\(p_urlGlobalsInterface : jl) return jl is
    variable jdisc : jl;
    variable l_urlGlobalsInterface : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    l_urlGlobalsInterface := p_urlGlobalsInterface;
    jdisc := \URLGLOBALS__sset_urlGlobalsInterface\(l_urlGlobalsInterface);
    return 0;
end function;
impure function \URLGLOBALS__s_isTestingMode_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    return jm_isTestingMode_0(\URLGLOBALS__sget_urlGlobalsInterface\);
    return 0;
end function;
impure function \URLGLOBALS__s_getWebappPath_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    return jm_getWebappPath_0(\URLGLOBALS__sget_urlGlobalsInterface\);
    return 0;
end function;
impure function \URLGLOBALS__s_getTestHtmlPath_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    return jm_getTestHtmlPath_0(\URLGLOBALS__sget_urlGlobalsInterface\);
    return 0;
end function;
impure function \URLGLOBALS__s_getMainPath_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \URLGLOBALS__clinit\;
    return jm_getMainPath_0(\URLGLOBALS__sget_urlGlobalsInterface\);
    return 0;
end function;

