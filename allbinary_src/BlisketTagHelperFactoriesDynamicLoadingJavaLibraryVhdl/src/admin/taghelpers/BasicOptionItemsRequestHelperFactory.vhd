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
-- jpackage admin.taghelpers
-- jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
variable \BasicOptionItemsRequestHelperFactory__sinit\ : jl := 0;
variable \BasicOptionItemsRequestHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \BasicOptionItemsRequestHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelperFactory__clinit\;
    return \BasicOptionItemsRequestHelperFactory__sv_CLASSNAME\;
end function;
impure function \BasicOptionItemsRequestHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelperFactory__clinit\;
    \BasicOptionItemsRequestHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelperFactory__clinit\;
    return \BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME\;
end function;
impure function \BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelperFactory__clinit\;
    \BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \BasicOptionItemsRequestHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicOptionItemsRequestHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicOptionItemsRequestHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicOptionItemsRequestHelperFactory__sv_CLASSNAME\ := jr_str("admin.taghelpers.BasicOptionItemsRequestHelper");
    \BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME\ := jr_str("BasicOptionItemsRequestHelperFactory");
    return 0;
end function;
impure function \BasicOptionItemsRequestHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicOptionItemsRequestHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelperFactory__initFields\(this);
    return 0;
end function;
impure function \BasicOptionItemsRequestHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicOptionItemsRequestHelperFactory__clinit\;
    this := jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
    jdisc := \BasicOptionItemsRequestHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME\(this), \BasicOptionItemsRequestHelperFactory__uget_CLASSNAME\(this), l_hashMap, l_pageContext);
    return 0;
end function;

