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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
variable \TransformInfoRequestHelperFactory__sinit\ : jl := 0;
variable \TransformInfoRequestHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \TransformInfoRequestHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoRequestHelperFactory__clinit\;
    return \TransformInfoRequestHelperFactory__sv_CLASSNAME\;
end function;
impure function \TransformInfoRequestHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoRequestHelperFactory__clinit\;
    \TransformInfoRequestHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \TransformInfoRequestHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \TransformInfoRequestHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoRequestHelperFactory__clinit\;
    return \TransformInfoRequestHelperFactory__sv_FACTORYNAME\;
end function;
impure function \TransformInfoRequestHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoRequestHelperFactory__clinit\;
    \TransformInfoRequestHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \TransformInfoRequestHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoRequestHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoRequestHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoRequestHelperFactory__sv_CLASSNAME\ := jr_str("taghelpers.transform.info.TransformInfoRequestHelper");
    \TransformInfoRequestHelperFactory__sv_FACTORYNAME\ := jr_str("TransformInfoRequestHelperFactory");
    return 0;
end function;
impure function \TransformInfoRequestHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoRequestHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoRequestHelperFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoRequestHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoRequestHelperFactory__clinit\;
    this := jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
    jdisc := \TransformInfoRequestHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    return \HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext\(\TransformInfoRequestHelperFactory__uget_FACTORYNAME\(this), \TransformInfoRequestHelperFactory__uget_CLASSNAME\(this), l_hashMap, l_pageContext);
    return 0;
end function;

