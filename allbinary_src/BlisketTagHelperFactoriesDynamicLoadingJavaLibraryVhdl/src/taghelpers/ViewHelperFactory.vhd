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
-- jpackage taghelpers
-- jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
variable \ViewHelperFactory__sinit\ : jl := 0;
variable \ViewHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \ViewHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewHelperFactory__clinit\;
    return \ViewHelperFactory__sv_CLASSNAME\;
end function;
impure function \ViewHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewHelperFactory__clinit\;
    \ViewHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \ViewHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \ViewHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewHelperFactory__clinit\;
    return \ViewHelperFactory__sv_FACTORYNAME\;
end function;
impure function \ViewHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewHelperFactory__clinit\;
    \ViewHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \ViewHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ViewHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ViewHelperFactory__sv_CLASSNAME\ := jr_str("taghelpers.ViewHelper");
    \ViewHelperFactory__sv_FACTORYNAME\ := jr_str("taghelpers.ViewHelperFactory");
    return 0;
end function;
impure function \ViewHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ViewHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewHelperFactory__initFields\(this);
    return 0;
end function;
impure function \ViewHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewHelperFactory__clinit\;
    this := jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
    jdisc := \ViewHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\ViewHelperFactory__uget_FACTORYNAME\(this), \ViewHelperFactory__uget_CLASSNAME\(this), l_propertiesHashMap, l_pageContext);
    return 0;
end function;

