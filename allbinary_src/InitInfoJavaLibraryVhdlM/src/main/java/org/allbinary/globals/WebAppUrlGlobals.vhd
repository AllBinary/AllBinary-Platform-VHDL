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
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals path isWebappPathSet
variable \WebAppUrlGlobals__sinit\ : jl := 0;
impure function \WebAppUrlGlobals__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WebAppUrlGlobals__sinit\ /= 0) then
        return 0;
    end if;
    \WebAppUrlGlobals__sinit\ := 1;
    jdisc := \UrlGlobalsInterface__clinit\;
    return 0;
end function;
impure function \WebAppUrlGlobals__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WebAppUrlGlobals__uset_isWebappPathSet\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WebAppUrlGlobals__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WebAppUrlGlobals__initFields\(this);
end function;
impure function \WebAppUrlGlobals__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WebAppUrlGlobals__clinit\;
    this := jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
    jdisc := \WebAppUrlGlobals__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WebAppUrlGlobals__m_isTestingMode_0\(this : jl) return jl is
begin
    return jm_isTesting_0(\InitInfo__s_getInstance_0\);
    return 0;
end function;
impure function \WebAppUrlGlobals__m_getWebappPath_0\(this : jl) return jl is
begin
    return \WebAppUrlGlobals__uget_path\(this);
    return 0;
end function;
impure function \WebAppUrlGlobals__m_setWebappPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_path := l_path;
    jdisc := \WebAppUrlGlobals__uset_isWebappPathSet\(this, 1);
    return 0;
end function;
impure function \WebAppUrlGlobals__m_getTestHtmlPath_0\(this : jl) return jl is
begin
    return jm_getTestHtmlPath_0(\InitInfo__s_getInstance_0\);
    return 0;
end function;
impure function \WebAppUrlGlobals__m_getMainPath_0\(this : jl) return jl is
    variable l_mainPath : jl;
    variable jdisc : jl;
begin
    l_mainPath := jm_getMainPath_0(\InitInfo__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_mainPath))) then
        return l_mainPath;
    elsif jt(\WebAppUrlGlobals__uget_isWebappPathSet\(this)) then
        return jm_getWebappPath_0(this);
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Webapp Path is not set")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

