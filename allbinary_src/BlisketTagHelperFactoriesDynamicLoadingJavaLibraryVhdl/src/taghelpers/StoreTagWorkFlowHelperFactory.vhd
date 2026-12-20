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
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
variable \StoreTagWorkFlowHelperFactory__sinit\ : jl := 0;
variable \StoreTagWorkFlowHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \StoreTagWorkFlowHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreTagWorkFlowHelperFactory__clinit\;
    return \StoreTagWorkFlowHelperFactory__sv_CLASSNAME\;
end function;
impure function \StoreTagWorkFlowHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreTagWorkFlowHelperFactory__clinit\;
    \StoreTagWorkFlowHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \StoreTagWorkFlowHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \StoreTagWorkFlowHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreTagWorkFlowHelperFactory__clinit\;
    return \StoreTagWorkFlowHelperFactory__sv_FACTORYNAME\;
end function;
impure function \StoreTagWorkFlowHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreTagWorkFlowHelperFactory__clinit\;
    \StoreTagWorkFlowHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \StoreTagWorkFlowHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreTagWorkFlowHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreTagWorkFlowHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreTagWorkFlowHelperFactory__sv_CLASSNAME\ := jr_str("taghelpers.StoreTagWorkFlowHelper");
    \StoreTagWorkFlowHelperFactory__sv_FACTORYNAME\ := jr_str("taghelpers.StoreTagWorkFlowHelperFactory");
    return 0;
end function;
impure function \StoreTagWorkFlowHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreTagWorkFlowHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreTagWorkFlowHelperFactory__initFields\(this);
    return 0;
end function;
impure function \StoreTagWorkFlowHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreTagWorkFlowHelperFactory__clinit\;
    this := jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
    jdisc := \StoreTagWorkFlowHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\StoreTagWorkFlowHelperFactory__uget_FACTORYNAME\(this), \StoreTagWorkFlowHelperFactory__uget_CLASSNAME\(this), l_propertiesHashMap, l_pageContext);
    return 0;
end function;

