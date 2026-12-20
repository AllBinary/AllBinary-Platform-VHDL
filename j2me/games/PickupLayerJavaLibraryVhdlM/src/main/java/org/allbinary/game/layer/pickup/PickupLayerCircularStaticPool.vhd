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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
variable \PickupLayerCircularStaticPool__sinit\ : jl := 0;
variable \PickupLayerCircularStaticPool__sv_SINGLETON\ : jl := 0;
impure function \PickupLayerCircularStaticPool__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupLayerCircularStaticPool__clinit\;
    return \PickupLayerCircularStaticPool__sv_SINGLETON\;
end function;
impure function \PickupLayerCircularStaticPool__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupLayerCircularStaticPool__clinit\;
    \PickupLayerCircularStaticPool__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PickupLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PickupLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \PickupLayerCircularStaticPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    \PickupLayerCircularStaticPool__sv_SINGLETON\ := \PickupLayerCircularStaticPool__new_0\;
    return 0;
end function;
impure function \PickupLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PickupLayerCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PickupLayerCircularStaticPool__initFields\(this);
    return 0;
end function;
impure function \PickupLayerCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PickupLayerCircularStaticPool__clinit\;
    this := jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
    jdisc := \PickupLayerCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PickupLayerCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupLayerCircularStaticPool__clinit\;
    return \PickupLayerCircularStaticPool__sget_SINGLETON\;
    return 0;
end function;
impure function \PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int\(this : jl; p_pickedUpLayerInterfaceFactoryInterface : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_pickupLayer : jl;
    variable jdisc : jl;
begin
    l_pickedUpLayerInterfaceFactoryInterface := p_pickedUpLayerInterfaceFactoryInterface;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_pickupLayer := jm_getNextInstance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initXYZ_3__hIII\(l_pickupLayer, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hOU\(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pickupLayer;
    return 0;
end function;

