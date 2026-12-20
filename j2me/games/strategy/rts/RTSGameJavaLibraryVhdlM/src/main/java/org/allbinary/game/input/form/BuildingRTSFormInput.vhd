--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
variable \BuildingRTSFormInput__sinit\ : jl := 0;
impure function \BuildingRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingRTSFormInput__sinit\ := 1;
    jdisc := \RTSFormInput__clinit\;
    return 0;
end function;
impure function \BuildingRTSFormInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingRTSFormInput__uset_dropCellPositionHistory\(this, \DropCellPositionHistory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__init_2\(this : jl; p_groupInterface : jl; p_isUnitProducer : jl) return jl is
    variable l_groupInterface : jl;
    variable l_isUnitProducer : jl;
    variable jdisc : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_basicColorFactory : jl;
begin
    l_groupInterface := p_groupInterface;
    l_isUnitProducer := p_isUnitProducer;
    jdisc := \RTSFormInput__init_1\(this, l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__initFields\(this);
    jdisc := \BuildingRTSFormInput__uset_isUnitProducer\(this, l_isUnitProducer);
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_BUILD_ON_PATH(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_spotTakenGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_SPOT_TAKEN(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_SELECT_BUILD_SPOT(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_ROAD_COLLISION(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_noMoneyGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NO_MONEY(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_BUILDING_COLLISION(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_STRUCTURE_TO_CLOSE(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_buildingGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_BUILDING(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_MAP_EDGE(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__new_2\(p_groupInterface : jl; p_isUnitProducer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingRTSFormInput__clinit\;
    this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    jdisc := \BuildingRTSFormInput__init_2\(this, p_groupInterface, p_isUnitProducer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_spotTakenGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_noMoneyGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_buildingGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_itemIndex : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    jdisc := \RTSFormInput__m_process_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_isPositionBlocked_0\(this : jl) return jl is
begin
    return \jm_isCellPositionWithDrop_1__hU\(\BuildingRTSFormInput__uget_dropCellPositionHistory\(this), jm_getSelectedGeographicCellPosition_0(this));
    return 0;
end function;
impure function \BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable l_factoryItem : jl;
    variable l_layerInterfaceFactoryInterface : jl;
begin
    l_item := p_item;
    l_factoryItem := l_item;
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isLocked_0(\LockedUtil__s_getInstance_0\)) and jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_itemIndex : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_itemIndex : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_geographicMapCellType : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_positionedLayer : jl;
    variable l_cellPoint : jl;
    variable l_rtsLayer : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_itemIndex := p_itemIndex;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BuildingRTSFormInput__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerManager = 0) then
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_geographicMapCompositeInterface := l_layerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDemoLocked_1__hO__xABCustomItem\(this, l_item)) then
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireWithColor_1__hU\(\LockedFeatureNotificationUtil__s_getInstance_0\, jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        if jt(jnot(jm_isPositionBlocked_0(this))) then
            l_geographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMapInterface, l_geographicMapCellPosition);
            if (jexc /= 0) then
                return 0;
            end if;
            l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jnot(\jm_isPath_1__hO__xGeographicMapCellType\(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) then
                if (jr_aget(\BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex) = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
                    jdisc := jr_aset(\BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition\(this, l_layerManager, l_item, l_geographicMapCellPosition));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                else
                    l_positionedLayer := jr_aget(\BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_setPosition_3__hIII\(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_update_1__hO__xBasicGeographicMap\(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                l_rtsLayer := jr_aget(\BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            end if;
        else
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_spotTakenGameNotificationEvent\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    else
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_layerInterface : jl; p_itemIndex : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_occupyList : jl;
    variable l_geographicMapCellType : jl;
    variable l_index : jl;
    variable jfirst_N93322 : boolean;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_cost : jl;
    variable l_capital : jl;
    variable l_stringBuffer : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    jdisc := \jm_putF_3__hSOS\(\BuildingRTSFormInput__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Layer: ")), \jm_toString_1__hO__xRTSLayer\(\StringUtil__s_getInstance_0\, l_layerInterface))), this, jr_str("attemptBuild"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer\(this, l_rtsPlayerLayerInterface, l_layerInterface))) then
        return 0;
    end if;
    l_geographicMapCellType := 0;
    l_index := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N93322 := true;
    loop
        if (not jfirst_N93322) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N93322 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapCompositeInterface := l_layerManager;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMapInterface, \jm_get_1__hI\(l_occupyList, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isPath_1__hO__xGeographicMapCellType\(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_cost := jm_getCost_0(l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Trying to Build: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" for: $"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_cost);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getTotalMoney_0(l_capital));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BuildingRTSFormInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cost <= jm_getTotalMoney_0(l_capital)) then
        jdisc := \jm_construct_1__hO__xRTSPlayerLayerInterface\(l_layerInterface, l_rtsPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeMoney_1__hI\(l_capital, l_cost);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer\(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    else
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_noMoneyGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerInterface : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_occupyList : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(\BuildingRTSFormInput__uget_dropCellPositionHistory\(this), l_occupyList)) then
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jt(\BuildingRTSFormInput__uget_isUnitProducer\(this)) and jt(\jm_anyCellPositionWithDrop_1__hU\(\BuildingRTSFormInput__uget_dropCellPositionHistory\(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))) then
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    else
        if jt(\jm_isSurroundingCellsOffMap_1__hO__xRTSLayer\(this, l_layerInterface)) then
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 0;
        end if;
    end if;
    return 1;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_layerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_occupyList : jl;
    variable jdisc : jl;
    variable l_rtsPlayerGameInput : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAll_2__hOO__xBasicArrayList_RTSLayer\(\BuildingRTSFormInput__uget_dropCellPositionHistory\(this), l_occupyList, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedRTSLayer_2__hOU\(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \BuildingSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
        jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \BuildingRTSFormInput__uget_buildingGameNotificationEvent\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_occupyList : jl;
    variable l_surroundList : jl;
    variable l_occupySize : jl;
    variable l_surroundSize : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_isSurroundOffMap : jl;
begin
    l_layerInterface := p_layerInterface;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    l_occupySize := jm_size_0(l_occupyList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_surroundSize := jm_size_0(l_surroundList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("occupySize: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_occupySize);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" surroundSize: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_surroundSize);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" surroundList: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\StringUtil__s_getInstance_0\, l_surroundList));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BuildingRTSFormInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_isSurroundOffMap := 0;
    if ((l_occupySize = 1) and (l_surroundSize /= 8)) then
        l_isSurroundOffMap := 1;
    elsif ((l_occupySize = 4) and (l_surroundSize /= 12)) then
        l_isSurroundOffMap := 1;
    end if;
    if ((l_occupySize = 0) or jt(l_isSurroundOffMap)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

