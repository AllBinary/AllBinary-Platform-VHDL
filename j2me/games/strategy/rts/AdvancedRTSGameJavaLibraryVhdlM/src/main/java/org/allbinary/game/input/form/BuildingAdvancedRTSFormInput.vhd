--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.form
-- jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
-- jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
variable \BuildingAdvancedRTSFormInput__sinit\ : jl := 0;
impure function \BuildingAdvancedRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingAdvancedRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingAdvancedRTSFormInput__sinit\ := 1;
    jdisc := \BuildingRTSFormInput__clinit\;
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT\(this, \RTSLayerEvent__new_1\(\NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__init_2\(this : jl; p_groupInterface : jl; p_isUnitProducer : jl) return jl is
    variable l_groupInterface : jl;
    variable l_isUnitProducer : jl;
    variable jdisc : jl;
    variable l_basicColorFactory : jl;
begin
    l_groupInterface := p_groupInterface;
    l_isUnitProducer := p_isUnitProducer;
    jdisc := \BuildingRTSFormInput__init_2\(this, l_groupInterface, l_isUnitProducer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingAdvancedRTSFormInput__initFields\(this);
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jr_str("Build At Least One House First"), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__new_2\(p_groupInterface : jl; p_isUnitProducer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingAdvancedRTSFormInput__clinit\;
    this := jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
    jdisc := \BuildingAdvancedRTSFormInput__init_2\(this, p_groupInterface, p_isUnitProducer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__m_isPositionBlocked_0\(this : jl) return jl is
begin
    if (jt(\jm_isCellPositionWithDrop_1__hU\(\DropCellPositionHistory__s_getInstance_0\, jm_getSelectedGeographicCellPosition_0(this))) or jt(\jm_isCellPositionWithDrop_1__hU\(\WaypointCellPositionHistory__s_getInstance_0\, jm_getSelectedGeographicCellPosition_0(this)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerInterface : jl;
    variable l_advancedRTSPlayerLayerInterface : jl;
    variable l_advancedPlayerOwnedRTSLayers : jl;
    variable l_totalHouses : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerInterface := p_layerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalHouses := jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_totalHouses < 1) and (\jm_indexOf_1__hS\(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)) then
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return \BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer\(this, l_rtsPlayerLayerInterface, l_layerInterface);
    return 0;
end function;
impure function \BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_layerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    jdisc := \jm_setRtsLayer_1__hO__xRTSLayer\(\BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\BuildingEventHandler__s_getInstance_0\, \BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) then
        jdisc := \jm_fireEvent_1__hO\(\LocalPlayerBuildingEventHandler__s_getInstance_0\, \BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer\(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

