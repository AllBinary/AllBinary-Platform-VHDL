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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
-- jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
variable \UnitWaypointBehavior__sinit\ : jl := 0;
impure function \UnitWaypointBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitWaypointBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \UnitWaypointBehavior__sinit\ := 1;
    jdisc := \WaypointBehaviorBase__clinit\;
    return 0;
end function;
impure function \UnitWaypointBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_unitWaypointStrings\(this, \UnitWaypointStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_longWeaponRange\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_sensorAction\(this, jgetf_ATTACK(\SensorActionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_moving\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_movingFromStopped\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_waypointPathsListP\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_currentTargetDistance\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_currentTargetLayerInterfaceP\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_repeatedToLong\(this, \TimeDelayHelper__new_1\(22000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__init_2\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_fakeWaypoint : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_fakeWaypoint : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_fakeWaypoint := p_fakeWaypoint;
    jdisc := \WaypointBehaviorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__initFields\(this);
    jdisc := \UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer\(this, l_associatedAdvancedRTSGameLayer);
    jdisc := \UnitWaypointBehavior__uset_completeTimeDelayHelper\(this, \TimeDelayHelper__new_1\(30000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_targetList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_possibleTargetList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypointPathsList_1__hU\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP\(this, \GeographicMapCellHistory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER\(this, l_fakeWaypoint);
    return 0;
end function;
impure function \UnitWaypointBehavior__new_2\(p_associatedAdvancedRTSGameLayer : jl; p_fakeWaypoint : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitWaypointBehavior__clinit\;
    this := jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
    jdisc := \UnitWaypointBehavior__init_2\(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitWaypointBehavior__m_initRange_1__pI\(this : jl; p_weaponRange : jl) return jl is
    variable l_weaponRange : jl;
    variable jdisc : jl;
begin
    l_weaponRange := p_weaponRange;
    jdisc := \UnitWaypointBehavior__uset_longWeaponRange\(this, jidiv(l_weaponRange, 2));
    return 0;
end function;
impure function \UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable l_advancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    l_advancedRTSGameLayer := jm_getRtsLayer_0(l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onWaypointEvent_2__hOO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_advancedRTSGameLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isSelected_0(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this))) then
        jdisc := \jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer\(this, l_advancedRTSGameLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer)) then
        jdisc := \jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer\(this, l_advancedRTSGameLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer\(this : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_advancedRTSGameLayer : jl;
begin
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer\(this : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_advancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    if ((l_advancedRTSGameLayer = jm_getWaypointLayer_0(\PrimaryWaypointHelper__s_getInstance_0\)) or (jm_getParentLayer_0(l_advancedRTSGameLayer) = jm_getParentLayer_0(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)))) then
        if jt(jnot(\jm_contains_1__hO__xAdvancedRTSGameLayer\(\UnitWaypointBehavior__uget_targetList\(this), l_advancedRTSGameLayer))) then
            jdisc := \jm_addWaypointFromBuilding_2__hOO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_advancedRTSGameLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) then
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xAdvancedRTSGameLayer\(\UnitWaypointBehavior__uget_targetList\(this), l_advancedRTSGameLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addWaypointFromBuildingList_3__hOOO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_advancedRTSGameLayer, \UnitWaypointBehavior__uget_targetList\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer\(this : jl; p_index : jl; p_rtsLayer : jl) return jl is
    variable l_index : jl;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    if jt(\jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer\(this, l_index, l_rtsLayer)) then
        jdisc := \jm_insertWaypoint_4__hOIOS\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_index, l_rtsLayer, jm_getName_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isDestroyed_0(l_rtsLayer)) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer\(\UnitWaypointBehavior__uget_targetList\(this), l_index, l_rtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_insertWaypointList_5__hOIOSO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_index, l_rtsLayer, jm_getName_0(this), \UnitWaypointBehavior__uget_targetList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_move_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jm_isMoving_0(this)) then
        jdisc := \jm_setMovingFromStopped_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setMovingFromStopped_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setMoving_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList\(this : jl; p_pathsList : jl) return jl is
    variable l_pathsList : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
begin
    l_pathsList := p_pathsList;
    l_size := jm_size_0(l_pathsList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRandomGeographicMapCellHistoryList_2__hOO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_pathsList);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        l_geographicMapCellPositionBasicArrayList := \jm_getRandom_1__hO__xBasicArrayList\(\BasicArrayListUtil__s_getInstance_0\, l_pathsList);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList\(this, l_geographicMapCellPositionBasicArrayList);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList\(this : jl; p_geographicMapCellPositionBasicArrayList : jl) return jl is
    variable l_geographicMapCellPositionBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jdisc := \UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if jt(jgetf_showMoreCaptionStates(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this))) then
        jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_PATHING(\UnitWaypointBehavior__uget_unitWaypointStrings\(this)), jgetf_GREEN(\BasicColorFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(\UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hOO\(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), \UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP\(this), l_geographicMapCellPositionBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTrackingWaypoint_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer\(this : jl; p_index : jl; p_rtsLayer : jl) return jl is
    variable l_index : jl;
    variable l_rtsLayer : jl;
begin
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    if (jm_size_0(\UnitWaypointBehavior__uget_targetList\(this)) > 4) then
    elsif jt(\jm_contains_1__hO__xCollidableDestroyableDamageableLayer\(\UnitWaypointBehavior__uget_targetList\(this), l_rtsLayer)) then
    else
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_list : jl;
    variable jdisc : jl;
    variable l_pathsList : jl;
begin
    l_buildingLayer := p_buildingLayer;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hO__xGeographicMapCellPosition\(l_list, l_geographicMapCellPosition)) then
        if jt(\jm_insertWaypoint_2__hIO\(this, 0, \UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER\(this))) then
            jdisc := \jm_moveAwayFromBuilding_1__hO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer\(this, \UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_pathsList := \jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition\(l_buildingLayer, l_geographicMapCellPosition);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList\(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), l_pathsList);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_needToMove_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_message : jl;
begin
    jdisc := \jm_needToMove_2__hOO\(jgetf_waypointLogHelperP(\UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jt(jm_isTrackingWaypoint_0(this)) or (\UnitWaypointBehavior__uget_sensorAction\(this) = jgetf_EVADE(\SensorActionFactory__s_getInstance_0\))) or (((\UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) and (jm_getCurrentTargetDistance_0(this) >= ji((\UnitWaypointBehavior__uget_longWeaponRange\(this) + jm_getHalfHeight_0(\UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this)))))))) then
        jdisc := jm_setStartTimeTNT_0(\UnitWaypointBehavior__uget_repeatedToLong\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    if jt(jm_isTimeTNT_0(\UnitWaypointBehavior__uget_repeatedToLong\(this))) then
        l_message := jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ForcedLogUtil__s_log_2__hSO\(l_message, \UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getMovementLogicAsString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("isTrackingWaypoint: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isTrackingWaypoint_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" sensorAction: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_name(\UnitWaypointBehavior__uget_sensorAction\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Target Range: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" >= "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, ji((\UnitWaypointBehavior__uget_longWeaponRange\(this) + jm_getHalfHeight_0(\UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_isMovingFromStopped_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_movingFromStopped\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setMovingFromStopped_1__pZ\(this : jl; p_movingFromStopped : jl) return jl is
    variable l_movingFromStopped : jl;
    variable jdisc : jl;
begin
    l_movingFromStopped := p_movingFromStopped;
    jdisc := \UnitWaypointBehavior__uset_movingFromStopped\(this, l_movingFromStopped);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList\(this : jl; p_waypointPathsList : jl) return jl is
    variable l_waypointPathsList : jl;
    variable jdisc : jl;
begin
    l_waypointPathsList := p_waypointPathsList;
    jdisc := \UnitWaypointBehavior__uset_waypointPathsListP\(this, l_waypointPathsList);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getWaypointPathsList_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_waypointPathsListP\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_isMoving_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_moving\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setMoving_1__pZ\(this : jl; p_moving : jl) return jl is
    variable l_moving : jl;
    variable jdisc : jl;
begin
    l_moving := p_moving;
    jdisc := \UnitWaypointBehavior__uset_moving\(this, l_moving);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_isTrackingWaypoint_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_trackingWaypoint\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getPossibleTargetList_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_possibleTargetList\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_lastPathGeographicMapCellPosition : jl) return jl is
    variable l_lastPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_lastPathGeographicMapCellPosition := p_lastPathGeographicMapCellPosition;
    jdisc := \UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition\(this, l_lastPathGeographicMapCellPosition);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_currentPathGeographicMapCellPosition : jl) return jl is
    variable l_currentPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    jdisc := \UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition\(this, l_currentPathGeographicMapCellPosition);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction\(this : jl; p_sensorAction : jl) return jl is
    variable l_sensorAction : jl;
    variable jdisc : jl;
begin
    l_sensorAction := p_sensorAction;
    jdisc := \UnitWaypointBehavior__uset_sensorAction\(this, l_sensorAction);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getSensorAction_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_sensorAction\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer\(this : jl; p_currentTargetLayerInterface : jl) return jl is
    variable l_currentTargetLayerInterface : jl;
    variable jdisc : jl;
begin
    l_currentTargetLayerInterface := p_currentTargetLayerInterface;
    jdisc := \UnitWaypointBehavior__uset_currentTargetLayerInterfaceP\(this, l_currentTargetLayerInterface);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_currentTargetLayerInterfaceP\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI\(this : jl; p_currentTargetDistance : jl) return jl is
    variable l_currentTargetDistance : jl;
    variable jdisc : jl;
begin
    l_currentTargetDistance := p_currentTargetDistance;
    jdisc := \UnitWaypointBehavior__uset_currentTargetDistance\(this, l_currentTargetDistance);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getCurrentTargetDistance_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_currentTargetDistance\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_completeTimeDelayHelper\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ\(this : jl; p_trackingWaypoint : jl) return jl is
    variable l_trackingWaypoint : jl;
    variable jdisc : jl;
begin
    l_trackingWaypoint := p_trackingWaypoint;
    jdisc := \UnitWaypointBehavior__uset_trackingWaypoint\(this, l_trackingWaypoint);
    return 0;
end function;

