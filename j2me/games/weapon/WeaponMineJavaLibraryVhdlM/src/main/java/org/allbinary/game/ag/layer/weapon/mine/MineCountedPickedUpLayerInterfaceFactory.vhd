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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
-- jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
variable \MineCountedPickedUpLayerInterfaceFactory__sinit\ : jl := 0;
variable \MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ : jl := 0;
impure function \MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__clinit\;
    return \MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__clinit\;
    \MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ := v;
    return v;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineCountedPickedUpLayerInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MineCountedPickedUpLayerInterfaceFactory__sinit\ := 1;
    jdisc := \CountedPickedUpLayerInterfaceFactory__clinit\;
    \MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface\ := \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\;
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool\(this, \MineLayerCircularStaticPool__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties\(this, \WeaponProperties__new_5\((-1), (-1), 0, 8000, jr_i16(10)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory\(this, \SmallIntegerSingletonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__clinit\;
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface\(\MineCountedPickedUpLayerInterfaceFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedPickedUpLayerInterfaceFactory__init_3\(this, jgetf_MINE(\PickedUpLayerTypeFactory__s_getInstance_0\), \IconLayerFactory__s_getInstance_3__hUII\(\jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_DROP_ICON_RESOURCE(\MineWeaponResources__s_getInstance_0\)), 0), 10, 10), \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_DROP_RESOURCE(\MineWeaponResources__s_getInstance_0\)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__clinit\;
    this := jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__clinit\;
    return \MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface\;
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0\(this : jl) return jl is
begin
    return 3;
    return 0;
end function;
impure function \MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int\(this : jl; p_hashtable : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_hashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_sourceLayerInterface : jl;
    variable l_angle : jl;
    variable l_scoreableInterface : jl;
begin
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_sourceLayerInterface := \jm_get_1__hO__xAny\(l_hashtable, \jm_getAt_1__hI\(\MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := \jm_get_1__hO__xAny\(l_hashtable, \jm_getAt_1__hI\(\MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_scoreableInterface := l_sourceLayerInterface;
    return \jm_getInstanceWeaponLayer_8__hOIIIIIOO\(\MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool\(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, \MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties\(this), l_scoreableInterface);
    return 0;
end function;

