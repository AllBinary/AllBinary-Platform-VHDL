--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
variable \PlayerTopViewCharacterBehavior__sinit\ : jl := 0;
impure function \PlayerTopViewCharacterBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerTopViewCharacterBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerTopViewCharacterBehavior__sinit\ := 1;
    jdisc := \TopViewCharacterBehavior__clinit\;
    return 0;
end function;
impure function \PlayerTopViewCharacterBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerTopViewCharacterBehavior__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerTopViewCharacterBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopViewCharacterBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayerTopViewCharacterBehavior__initFields\(this);
end function;
impure function \PlayerTopViewCharacterBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerTopViewCharacterBehavior__clinit\;
    this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
    jdisc := \PlayerTopViewCharacterBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition\(this : jl; p_layer : jl; p_direction : jl; p_x : jl; p_y : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_layer : jl;
    variable l_direction : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := \jm_fireEvent_1__hU\(\TrackingEventHandler__s_getInstance_0\, \jm_getNextInstance_1__hO__xAllBinaryLayer\(\TrackingEventCircularStaticPool__s_getInstance_0\, l_layer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int\(this : jl; p_layer : jl; p_geographicMapInterfaceArray : jl; p_x : jl; p_y : jl) return jl is
    variable l_layer : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_basicGeographicMapUtil : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    l_basicGeographicMapUtil := \BasicGeographicMapUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_3__hAII__xBasicGeographicMapA_int_int\(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int\(this : jl; p_layer : jl; p_ax : jl; p_ay : jl) return jl is
    variable l_layer : jl;
    variable l_ax : jl;
    variable l_ay : jl;
begin
    l_layer := p_layer;
    l_ax := p_ax;
    l_ay := p_ay;
    return 0;
end function;
impure function \PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int\(this : jl; p_terrainTiledLayer : jl; p_x : jl; p_y : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_y := p_y;
    return jb(((((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(\DisplayInfoSingleton__s_getInstance_0\))) < jm_getWidth_0(l_terrainTiledLayer)) or (l_x < 0))) and (((jm_getXP_0(l_terrainTiledLayer) > 0) or (l_x > 0)))));
    return 0;
end function;

