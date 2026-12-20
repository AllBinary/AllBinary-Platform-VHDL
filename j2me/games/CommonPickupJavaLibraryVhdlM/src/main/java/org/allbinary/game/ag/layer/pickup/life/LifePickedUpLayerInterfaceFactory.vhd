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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield LifePickedUpLayerInterfaceFactory pool
variable \LifePickedUpLayerInterfaceFactory__sinit\ : jl := 0;
variable \LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ : jl := 0;
impure function \LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__clinit\;
    return \LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\;
end function;
impure function \LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__clinit\;
    \LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ := v;
    return v;
end function;
impure function \LifePickedUpLayerInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LifePickedUpLayerInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LifePickedUpLayerInterfaceFactory__sinit\ := 1;
    jdisc := \PickedUpLayerInterfaceFactory__clinit\;
    \LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ := \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\;
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__uset_pool\(this, \LifeLayerCircularStaticPool__new_2\(\LifeLayerFactory__new_0\, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__clinit\;
    jdisc := \LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface\(\LifePickedUpLayerInterfaceFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickedUpLayerInterfaceFactory__init_3\(this, jgetf_LIFE(\PickedUpLayerTypeFactory__s_getInstance_0\), \IconLayerFactory__s_getInstance_3__hUII\(\jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(\LifeResources__s_getInstance_0\)), 0), 10, 10), \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(\LifeResources__s_getInstance_0\)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LifePickedUpLayerInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__clinit\;
    this := jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory);
    jdisc := \LifePickedUpLayerInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LifePickedUpLayerInterfaceFactory__m_getTotal_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LifePickedUpLayerInterfaceFactory__clinit\;
    return \LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface\;
    return 0;
end function;
impure function \LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    jdisc := \jm_visit_1__hO__xAllBinaryLayer\(\LifePickedUpLayerInterfaceFactory__uget_pool\(this), l_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

