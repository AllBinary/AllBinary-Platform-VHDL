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
-- jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
variable \QuoteHelperFactory__sinit\ : jl := 0;
variable \QuoteHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \QuoteHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteHelperFactory__clinit\;
    return \QuoteHelperFactory__sv_CLASSNAME\;
end function;
impure function \QuoteHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteHelperFactory__clinit\;
    \QuoteHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \QuoteHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \QuoteHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteHelperFactory__clinit\;
    return \QuoteHelperFactory__sv_FACTORYNAME\;
end function;
impure function \QuoteHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteHelperFactory__clinit\;
    \QuoteHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \QuoteHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \QuoteHelperFactory__sv_CLASSNAME\ := jr_str("admin.taghelpers.QuoteHelper");
    \QuoteHelperFactory__sv_FACTORYNAME\ := jr_str("QuoteHelperFactory");
    return 0;
end function;
impure function \QuoteHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \QuoteHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteHelperFactory__initFields\(this);
    return 0;
end function;
impure function \QuoteHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteHelperFactory__clinit\;
    this := jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
    jdisc := \QuoteHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\QuoteHelperFactory__uget_FACTORYNAME\(this), \QuoteHelperFactory__uget_CLASSNAME\(this), l_hashMap, l_pageContext);
    return 0;
end function;

