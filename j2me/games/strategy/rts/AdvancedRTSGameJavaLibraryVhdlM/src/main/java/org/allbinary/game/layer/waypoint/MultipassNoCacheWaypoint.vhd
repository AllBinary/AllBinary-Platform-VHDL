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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield MultipassNoCacheWaypoint logUtil ownerLayer
variable \MultipassNoCacheWaypoint__sinit\ : jl := 0;
impure function \MultipassNoCacheWaypoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipassNoCacheWaypoint__sinit\ /= 0) then
        return 0;
    end if;
    \MultipassNoCacheWaypoint__sinit\ := 1;
    jdisc := \WaypointBase__clinit\;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipassNoCacheWaypoint__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__init_2\(this : jl; p_ownerLayer : jl; p_sound : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_sound : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_sound := p_sound;
    jdisc := \WaypointBase__init_1\(this, l_sound);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassNoCacheWaypoint__initFields\(this);
    jdisc := \MultipassNoCacheWaypoint__uset_ownerLayer\(this, l_ownerLayer);
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__new_2\(p_ownerLayer : jl; p_sound : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassNoCacheWaypoint__clinit\;
    this := jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
    jdisc := \MultipassNoCacheWaypoint__init_2\(this, p_ownerLayer, p_sound);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_releaseCachedPaths_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_startGeographicMapCellPosition : jl;
    variable l_endGeographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_raceTrackGeographicMap : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_customMapGenerator : jl;
    variable l_customMapArray : jl;
    variable l_pathFindingInfo : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_startGeographicMapCellPosition := l_geographicMapCellPosition;
    l_endGeographicMapCellPosition := \jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition\(this, l_startGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endGeographicMapCellPosition = 0) then
        return \PathFindingInfo__sget_NULL_PATH_FINDING_INFO\;
    end if;
    if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
        if jt(jm_shouldHandleStartSameAsEnd_0(\MultipassNoCacheWaypoint__uget_ownerLayer\(this))) then
            return \PathFindingInfo__sget_NULL_PATH_FINDING_INFO\;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_geographicMapCompositeInterface := \MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP\(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMap := l_geographicMapInterface;
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_customMapGenerator := jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_copyMapIntoCustomMap_0(l_customMapGenerator);
    if (jexc /= 0) then
        return 0;
    end if;
    l_customMapArray := jm_getCustomMapArray_0(l_customMapGenerator);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathFindingInfo := \jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA\(\PathFindingInfoFactory__s_getInstance_0\, l_raceTrackGeographicMap, l_customMapArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pathFindingInfo;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState\(this : jl; p_geographicMapCellPosition : jl; p_pathFindingInfo : jl; p_multipassState : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_pathFindingInfo : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_list : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathFindingInfo := p_pathFindingInfo;
    l_multipassState := p_multipassState;
    loop
        if (l_pathFindingInfo = 0) then
            jdisc := \jm_putF_3__hSOS\(\MultipassNoCacheWaypoint__uget_logUtil\(this), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this, jr_str("getPathsList"));
            if (jexc /= 0) then
                exit;
            end if;
            return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
        end if;
        l_geographicMapCompositeInterface := \MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP\(this);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState\(\PathGenerator__s_getInstance_0\, l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_list /= 0) and (l_list /= jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\))) then
            if (jm_size_0(l_list) < 1) then
                jdisc := jthrow(\Exception__new_1\(jr_str("Path may have been cleared by clearing caching")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_list;
        end if;
        return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\MultipassNoCacheWaypoint__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getPathsList"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_startGeographicMapCellPosition : jl) return jl is
    variable l_startGeographicMapCellPosition : jl;
    variable l_endList : jl;
    variable l_endGeographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N82027 : boolean;
begin
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    l_endList := jm_getEndGeographicMapCellPositionList_0(\MultipassNoCacheWaypoint__uget_ownerLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_endGeographicMapCellPosition := \jm_getRandom_1__hO__xBasicArrayList\(\BasicArrayListUtil__s_getInstance_0\, l_endList);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
        l_index := ji((jm_size_0(l_endList) - 1));
        jfirst_N82027 := true;
        loop
            if (not jfirst_N82027) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N82027 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_endGeographicMapCellPosition := \jm_get_1__hI\(l_endList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_startGeographicMapCellPosition /= l_endGeographicMapCellPosition) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_endGeographicMapCellPosition;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
begin
    l_event := p_event;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(jm_getConnectedWaypointList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable l_size : jl;
    variable l_unitWaypointBehavior : jl;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_unitLayer := p_unitLayer;
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) /= jr_aget(jm_getGroupInterface_0(\MultipassNoCacheWaypoint__uget_ownerLayer\(this)), 0)) then
        return 0;
    end if;
    l_size := jm_size_0(jm_getConnectedWaypointList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        while (jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) loop
            l_rtsLayer := \jm_get_1__hI\(jm_getConnectedWaypointList_0(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isDestroyed_0(l_rtsLayer)) then
                jdisc := \jm_remove_1__hO__xCollidableDestroyableDamageableLayer\(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_handleCost_1__hO\(l_unitLayer, \MultipassNoCacheWaypoint__uget_ownerLayer\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer\(l_unitWaypointBehavior, 0, l_rtsLayer);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

