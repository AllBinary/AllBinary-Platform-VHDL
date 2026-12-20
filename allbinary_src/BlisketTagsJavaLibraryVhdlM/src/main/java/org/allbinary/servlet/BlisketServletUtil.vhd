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
-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
variable \BlisketServletUtil__sinit\ : jl := 0;
variable \BlisketServletUtil__sv_instance\ : jl := 0;
impure function \BlisketServletUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketServletUtil__clinit\;
    return \BlisketServletUtil__sv_instance\;
end function;
impure function \BlisketServletUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketServletUtil__clinit\;
    \BlisketServletUtil__sv_instance\ := v;
    return v;
end function;
impure function \BlisketServletUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BlisketServletUtil__sinit\ /= 0) then
        return 0;
    end if;
    \BlisketServletUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BlisketServletUtil__sv_instance\ := \BlisketServletUtil__new_0\;
    return 0;
end function;
impure function \BlisketServletUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BlisketServletUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BlisketServletUtil__initFields\(this);
end function;
impure function \BlisketServletUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BlisketServletUtil__clinit\;
    this := jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
    jdisc := \BlisketServletUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BlisketServletUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketServletUtil__clinit\;
    return \BlisketServletUtil__sget_instance\;
    return 0;
end function;
impure function \BlisketServletUtil__m_init_1__pO__xHttpServletRequest\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable l_urlGlobals : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    l_urlGlobals := \AppUrlGlobals__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWebappPath_1__hU\(l_urlGlobals, \jm_getRealPath_1__hS\(jm_getServletContext_0(l_request), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URLGLOBALS__s_init_1__hO__xAppUrlGlobals\(l_urlGlobals);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WebappClassLoaderInfo__s_setLoader_1__hU\(jm_getClassLoader_0(\BlisketServletUtil__u_getClass_0\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

