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
-- jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
variable \CustomLoaderHelperFactory__sinit\ : jl := 0;
variable \CustomLoaderHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \CustomLoaderHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderHelperFactory__clinit\;
    return \CustomLoaderHelperFactory__sv_CLASSNAME\;
end function;
impure function \CustomLoaderHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderHelperFactory__clinit\;
    \CustomLoaderHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
variable \CustomLoaderHelperFactory__sv_FACTORYNAME\ : jl := 0;
impure function \CustomLoaderHelperFactory__sget_FACTORYNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderHelperFactory__clinit\;
    return \CustomLoaderHelperFactory__sv_FACTORYNAME\;
end function;
impure function \CustomLoaderHelperFactory__sset_FACTORYNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomLoaderHelperFactory__clinit\;
    \CustomLoaderHelperFactory__sv_FACTORYNAME\ := v;
    return v;
end function;
impure function \CustomLoaderHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomLoaderHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CustomLoaderHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomLoaderHelperFactory__sv_CLASSNAME\ := jr_str("admin.taghelpers.CustomLoaderHelper");
    \CustomLoaderHelperFactory__sv_FACTORYNAME\ := jr_str("CustomLoaderHelperFactory");
    return 0;
end function;
impure function \CustomLoaderHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomLoaderHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomLoaderHelperFactory__initFields\(this);
    return 0;
end function;
impure function \CustomLoaderHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomLoaderHelperFactory__clinit\;
    this := jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
    jdisc := \CustomLoaderHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_abeClientInformation : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_abeClientInformation := \ServiceClientInformationInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext\(l_abeClientInformation, \CustomLoaderHelperFactory__uget_FACTORYNAME\(this), \CustomLoaderHelperFactory__uget_CLASSNAME\(this), l_hashMap, l_pageContext);
    return 0;
end function;
impure function \CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    return \HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String\(l_abeClientInformation, \CustomLoaderHelperFactory__uget_FACTORYNAME\(this), \CustomLoaderHelperFactory__sget_CLASSNAME\);
    return 0;
end function;

