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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
variable \OnDemandResources__sinit\ : jl := 0;
variable \OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES\ : jl := 0;
impure function \OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OnDemandResources__clinit\;
    return \OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES\;
end function;
impure function \OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OnDemandResources__clinit\;
    \OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES\ := v;
    return v;
end function;
impure function \OnDemandResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OnDemandResources__sinit\ /= 0) then
        return 0;
    end if;
    \OnDemandResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES\ := \OnDemandResources__new_0\;
    return 0;
end function;
impure function \OnDemandResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OnDemandResources__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OnDemandResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OnDemandResources__initFields\(this);
    return 0;
end function;
impure function \OnDemandResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OnDemandResources__clinit\;
    this := jnew(jcid_OnDemandResources, jsize_OnDemandResources);
    jdisc := \OnDemandResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OnDemandResources__m_waitFor_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OnDemandResources__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int\(this : jl; p_imageCache : jl; p_resourceAnimationInterfaceFactoryInterfaceFactory : jl; p_portion : jl; p_loadingString : jl; p_index : jl) return jl is
    variable l_imageCache : jl;
    variable l_resourceAnimationInterfaceFactoryInterfaceFactory : jl;
    variable l_portion : jl;
    variable l_loadingString : jl;
    variable l_index : jl;
begin
    l_imageCache := p_imageCache;
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
    l_portion := p_portion;
    l_loadingString := p_loadingString;
    l_index := p_index;
    return 0;
    return 0;
end function;

