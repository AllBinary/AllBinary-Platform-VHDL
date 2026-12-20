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
-- jclass MineLayerCircularStaticPool extends Object
variable \MineLayerCircularStaticPool__sinit\ : jl := 0;
variable \MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL\ : jl := 0;
impure function \MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayerCircularStaticPool__clinit\;
    return \MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL\;
end function;
impure function \MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayerCircularStaticPool__clinit\;
    \MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL\ := v;
    return v;
end function;
impure function \MineLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \MineLayerCircularStaticPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL\ := \WeaponLayerCircularPool__new_0\;
    return 0;
end function;
impure function \MineLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MineLayerCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MineLayerCircularStaticPool__initFields\(this);
end function;
impure function \MineLayerCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineLayerCircularStaticPool__clinit\;
    this := jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
    jdisc := \MineLayerCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MineLayerCircularStaticPool__s_init_1__pO\(p_viewPositionFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable l_viewPositionFactoryInterface : jl;
begin
    jdisc := \MineLayerCircularStaticPool__clinit\;
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
    jdisc := \MineCountedPickedUpLayerInterfaceFactory__s_init_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int\(\MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL\, \MineLayerFactory__new_1\(l_viewPositionFactoryInterface), 20);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineLayerCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayerCircularStaticPool__clinit\;
    return \MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL\;
    return 0;
end function;

