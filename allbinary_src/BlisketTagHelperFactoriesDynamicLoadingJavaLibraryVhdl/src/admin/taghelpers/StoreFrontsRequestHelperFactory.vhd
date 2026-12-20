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
-- jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
variable \StoreFrontsRequestHelperFactory__sinit\ : jl := 0;
variable \StoreFrontsRequestHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \StoreFrontsRequestHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelperFactory__clinit\;
    return \StoreFrontsRequestHelperFactory__sv_CLASSNAME\;
end function;
impure function \StoreFrontsRequestHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelperFactory__clinit\;
    \StoreFrontsRequestHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \StoreFrontsRequestHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \StoreFrontsRequestHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelperFactory__clinit\;
    return \StoreFrontsRequestHelperFactory__sv_FACTORYNAME\;
end function;
impure function \StoreFrontsRequestHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelperFactory__clinit\;
    \StoreFrontsRequestHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \StoreFrontsRequestHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontsRequestHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontsRequestHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontsRequestHelperFactory__sv_CLASSNAME\ := jr_str("admin.taghelpers.StoreFrontsRequestHelper");
    \StoreFrontsRequestHelperFactory__sv_FACTORYNAME\ := jr_str("StoreFrontsRequestHelperFactory");
    return 0;
end function;
impure function \StoreFrontsRequestHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontsRequestHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelperFactory__initFields\(this);
    return 0;
end function;
impure function \StoreFrontsRequestHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontsRequestHelperFactory__clinit\;
    this := jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
    jdisc := \StoreFrontsRequestHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\StoreFrontsRequestHelperFactory__uget_FACTORYNAME\(this), \StoreFrontsRequestHelperFactory__uget_CLASSNAME\(this), l_hashMap, l_pageContext);
    return 0;
end function;

