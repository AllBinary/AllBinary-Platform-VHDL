--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
variable \WaypointRTSFormInput__sinit\ : jl := 0;
impure function \WaypointRTSFormInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointRTSFormInput__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointRTSFormInput__sinit\ := 1;
    jdisc := \RTSFormInput__clinit\;
    return 0;
end function;
impure function \WaypointRTSFormInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointRTSFormInput__uset_WAYPOINT_EVENT\(this, \RTSLayerEvent__new_1\(\NullRTSLayer__sget_NULL_RTS_LAYER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_stickyAssociatedRtsLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__init_2\(this : jl; p_groupInterface : jl; p_isPrimaryWaypointCreator : jl) return jl is
    variable l_groupInterface : jl;
    variable l_isPrimaryWaypointCreator : jl;
    variable jdisc : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_basicColorFactory : jl;
begin
    l_groupInterface := p_groupInterface;
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator;
    jdisc := \RTSFormInput__init_1\(this, l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__initFields\(this);
    jdisc := \WaypointRTSFormInput__uset_isPrimaryWaypointCreator\(this, l_isPrimaryWaypointCreator);
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_DRAG_TO_SPOT(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_spotTakenGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_SPOT_TAKEN(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_BUILDING_COLLISION(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_ROAD_COLLISION(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_newWaypointGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NEW_WAYPOINT(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_noMoneyGameNotificationEvent\(this, \GameNotificationEvent__new_5\(this, jgetf_NO_MONEY(\RTSGameStrings__s_getInstance_0\), \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(\BooleanFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__new_2\(p_groupInterface : jl; p_isPrimaryWaypointCreator : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointRTSFormInput__clinit\;
    this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
    jdisc := \WaypointRTSFormInput__init_2\(this, p_groupInterface, p_isPrimaryWaypointCreator);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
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
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_spotTakenGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_newWaypointGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(\WaypointRTSFormInput__uget_noMoneyGameNotificationEvent\(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_point : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapCellPosition : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_point := p_point;
    jdisc := \RTSFormInput__m_process_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isStickyItemSelected_0(this)) or (l_associatedRtsLayer = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\)) then
        if (jt(jm_isStickyItemSelected_0(this)) and (l_associatedRtsLayer = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\)) then
            l_geographicMapCompositeInterface := l_layerManager;
            l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc /= 0) then
                return 0;
            end if;
            l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if (jexc /= 0) then
                return 0;
            end if;
            l_x := ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_geographicMapCellPosition := \jm_getCellPositionAtXY_2__hII\(l_geographicMapInterface, l_x, l_y);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition\(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    else
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_spotTakenGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
    variable l_cellPoint : jl;
    variable l_rtsLayer : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_itemIndex := jm_getSelectedStickyItemIndex_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_aget(\WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex) = \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := jr_aset(\WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \jm_getInstance_3__hOUO\(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rtsLayer := jr_aget(\WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPosition_3__hIII\(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer));
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_rtsLayer);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_1__hO__xBasicGeographicMap\(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(\WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex), l_itemIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int\(this : jl; p_associatedRtsLayer : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_item : jl; p_index : jl) return jl is
    variable l_associatedRtsLayer : jl;
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_item : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_associatedRtsLayer := p_associatedRtsLayer;
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_item := p_item;
    l_index := p_index;
    jdisc := \jm_putF_3__hSOS\(\WaypointRTSFormInput__uget_logUtil\(this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this, jr_str("processSticky"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedStickyItem_1__hO__xABCustomItem\(this, l_item);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedStickyItemIndex_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStickyItemSelected_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointRTSFormInput__uset_stickyAssociatedRtsLayer\(this, l_associatedRtsLayer);
    jdisc := \jm_put_2__hUO\(jm_getHashtable_0(this), \Layer__sget_ID\, l_associatedRtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int\(this : jl; p_rtsPlayerLayerInterface : jl; p_layerManager : jl; p_layerInterface : jl; p_itemIndex : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_itemIndex : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPositionArea : jl;
    variable l_list : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_geographicMapCellType : jl;
    variable l_index : jl;
    variable jfirst_N93658 : boolean;
    variable l_cost : jl;
    variable l_capital : jl;
    variable l_stringBuffer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_waypointLayer : jl;
    variable l_rtsPlayerGameInput : jl;
    variable l_advancedRTSPlayerLayerInterface : jl;
    variable l_waypointAvancedRTSGameLayer : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_itemIndex := p_itemIndex;
    jdisc := \jm_putF_3__hSOS\(\WaypointRTSFormInput__uget_logUtil\(this), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this, jr_str("attemptBuild"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerInterface = 0) then
        jdisc := \jm_put_4__hSOSO\(\WaypointRTSFormInput__uget_logUtil\(this), jr_str("Layer was null"), this, jr_str("attemptBuild"), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(\DropCellPositionHistory__s_getInstance_0\, l_list)) or jt(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(\WaypointCellPositionHistory__s_getInstance_0\, l_list))) then
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_layerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellType := 0;
    l_index := jm_size_0(l_list);
    jfirst_N93658 := true;
    loop
        jfirst_N93658 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMapInterface, \jm_get_1__hI\(l_list, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isPath_1__hO__xGeographicMapCellType\(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
            jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent\(this));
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
    jdisc := \jm_putF_3__hSOS\(\WaypointRTSFormInput__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cost <= jm_getTotalMoney_0(l_capital)) then
        jdisc := \jm_construct_1__hO__xRTSPlayerLayerInterface\(l_layerInterface, l_rtsPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(\WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray\(this), l_itemIndex, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeMoney_1__hI\(l_capital, l_cost);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addList_2__hOO__xBasicArrayList_RTSLayer\(\WaypointCellPositionHistory__s_getInstance_0\, l_list, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCellPosition := \jm_getCellPositionAtXY_2__hII\(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_waypointLayer := l_layerInterface;
        jdisc := \jm_addWayPoint_1__hO__xWaypointLayer\(this, l_waypointLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition\(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
        jdisc := \jm_addWaypoint_1__hO__xRTSLayer\(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_waypointAvancedRTSGameLayer := l_waypointLayer;
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_newWaypointGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 1;
    else
        jdisc := \jm_add_1__hU\(l_rtsPlayerLayerInterface, \ErrorSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jdisc := \jm_fireEvent_1__hO\(\GameNotificationEventHandler__s_getInstance_0\, \WaypointRTSFormInput__uget_noMoneyGameNotificationEvent\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_stickyAssociatedAdvandedRtsLayer : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_stickyAssociatedAdvandedRtsLayer := \WaypointRTSFormInput__uget_stickyAssociatedRtsLayer\(this);
    l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_destroyAndClear_1__hO__xBasicArrayList\(\RTSLayerUtil__s_getInstance_0\, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xWaypointLayer\(l_list, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\WaypointRTSFormInput__uget_isPrimaryWaypointCreator\(this)) then
        jdisc := \jm_setWaypointLayer_1__hO__xWaypointLayer\(\PrimaryWaypointHelper__s_getInstance_0\, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setRtsLayer_1__hO__xWaypointLayer\(\WaypointRTSFormInput__uget_WAYPOINT_EVENT\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\WaypointEventHandlerFactory__s_getInstance_1__hU\(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), \WaypointRTSFormInput__uget_WAYPOINT_EVENT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

