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
-- jclass RaceTrackPickupLayer extends PickupLayer
-- jfield RaceTrackPickupLayer viewPositionEventHandler
variable \RaceTrackPickupLayer__sinit\ : jl := 0;
variable \RaceTrackPickupLayer__sv_NAME\ : jl := 0;
impure function \RaceTrackPickupLayer__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackPickupLayer__clinit\;
    return \RaceTrackPickupLayer__sv_NAME\;
end function;
impure function \RaceTrackPickupLayer__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackPickupLayer__clinit\;
    \RaceTrackPickupLayer__sv_NAME\ := v;
    return v;
end function;
impure function \RaceTrackPickupLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackPickupLayer__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackPickupLayer__sinit\ := 1;
    jdisc := \PickupLayer__clinit\;
    \RaceTrackPickupLayer__sv_NAME\ := jr_str("RaceTrackPickupLayer");
    return 0;
end function;
impure function \RaceTrackPickupLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackPickupLayer__uset_viewPositionEventHandler\(this, \ViewPositionEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackPickupLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PickupLayer__init_7\(this, \RaceTrackPickupLayer__uget_NAME\(this), \RemoteInfo__sget_REMOTE_INFO\, 0, \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0), \TileLayerPositionIntoViewPosition__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackPickupLayer__initFields\(this);
    return 0;
end function;
impure function \RaceTrackPickupLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackPickupLayer__clinit\;
    this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    jdisc := \RaceTrackPickupLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer\(this : jl; p_tiledLayer : jl) return jl is
    variable l_tiledLayer : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_tiledLayer := p_tiledLayer;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTiledLayer_1__hO__xAllBinaryTiledLayer\(l_viewPosition, l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO__xAllBinaryLayer\(\RaceTrackPickupLayer__uget_viewPositionEventHandler\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackPickupLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \PickupLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeListener_1__hO\(\RaceTrackPickupLayer__uget_viewPositionEventHandler\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

