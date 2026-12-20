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
-- jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
variable \Waypoint__sinit\ : jl := 0;
impure function \Waypoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Waypoint__sinit\ /= 0) then
        return 0;
    end if;
    \Waypoint__sinit\ := 1;
    jdisc := \WaypointBase__clinit\;
    return 0;
end function;
impure function \Waypoint__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint__uset_endList\(this, jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint__uset_paths\(this, jgetf_NULL_ARRAY_OF_ARRAY(\Waypoint__uget_basicArrayListUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__init_2\(this : jl; p_ownerLayer : jl; p_sound : jl) return jl is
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
    jdisc := \Waypoint__initFields\(this);
    jdisc := \Waypoint__uset_ownerLayer\(this, l_ownerLayer);
    return 0;
end function;
impure function \Waypoint__new_2\(p_ownerLayer : jl; p_sound : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Waypoint__clinit\;
    this := jnew(jcid_Waypoint, jsize_Waypoint);
    jdisc := \Waypoint__init_2\(this, p_ownerLayer, p_sound);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_tiledLayer : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\Waypoint__uget_paths\(this) /= jgetf_NULL_ARRAY_OF_ARRAY(\Waypoint__uget_basicArrayListUtil\(this))) then
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Waypoint__uset_endList\(this, jm_getEndGeographicMapCellPositionList_0(\Waypoint__uget_ownerLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint__uset_paths\(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clearPaths_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__m_releaseCachedPaths_0\(this : jl) return jl is
    variable l_columnIndex : jl;
    variable jfirst_N80677 : boolean;
    variable l_rowIndex : jl;
    variable jfirst_N80685 : boolean;
    variable l_pathsList : jl;
    variable jdisc : jl;
begin
    l_columnIndex := jr_alen(\Waypoint__uget_paths\(this));
    jfirst_N80677 := true;
    loop
        jfirst_N80677 := false;
        l_columnIndex := ji(l_columnIndex - 1);
        if (not (l_columnIndex >= 0)) then
            exit;
        end if;
        l_rowIndex := jr_alen(\Waypoint__uget_paths\(this));
        jfirst_N80685 := true;
        loop
            jfirst_N80685 := false;
            l_rowIndex := ji(l_rowIndex - 1);
            if (not (l_rowIndex >= 0)) then
                exit;
            end if;
            l_pathsList := jr_aget(jr_aget(\Waypoint__uget_paths\(this), l_columnIndex), l_rowIndex);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_pathsList /= jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this))) then
                jdisc := \jm_release_1__hO__xBasicArrayList\(\BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0\, l_pathsList);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return jr_aget(jr_aget(\Waypoint__uget_paths\(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    return 0;
end function;
impure function \Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_pathsList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathsList := jr_aget(jr_aget(\Waypoint__uget_paths\(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_pathsList = jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this))) then
        l_pathsList := \jm_createPaths_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(jr_aget(\Waypoint__uget_paths\(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_pathsList;
    return 0;
end function;
impure function \Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition\(this : jl; p_startGeographicMapCellPosition : jl) return jl is
    variable l_startGeographicMapCellPosition : jl;
    variable l_endGeographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N81555 : boolean;
begin
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    l_endGeographicMapCellPosition := \jm_getRandom_1__hO\(\Waypoint__uget_basicArrayListUtil\(this), \Waypoint__uget_endList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
        l_index := ji((jm_size_0(\Waypoint__uget_endList\(this)) - 1));
        jfirst_N81555 := true;
        loop
            if (not jfirst_N81555) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N81555 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_endGeographicMapCellPosition := \jm_get_1__hI\(\Waypoint__uget_endList\(this), l_index);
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
impure function \Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition\(this : jl; p_startGeographicMapCellPosition : jl) return jl is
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
    variable l_list : jl;
begin
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    if (jm_size_0(\Waypoint__uget_endList\(this)) = 0) then
        return jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this));
    end if;
    l_endGeographicMapCellPosition := \jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition\(this, l_startGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endGeographicMapCellPosition = 0) then
        return jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this));
    end if;
    if (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) then
        if jt(jm_shouldHandleStartSameAsEnd_0(\Waypoint__uget_ownerLayer\(this))) then
            return jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this));
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(\Waypoint__uget_endList\(this))))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_geographicMapCompositeInterface := \Waypoint__uget_allBinaryGameLayerManagerP\(this);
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
    l_list := \jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int\(\PathGenerator__s_getInstance_0\, l_geographicMapInterface, l_pathFindingInfo, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) < 1) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Path may have been cleared by clearing caching")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_list;
    return 0;
end function;
impure function \Waypoint__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    jdisc := jm_clearPaths_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__m_clearPaths_0\(this : jl) return jl is
    variable l_columnIndex : jl;
    variable jfirst_N83176 : boolean;
    variable l_rowIndex : jl;
    variable jfirst_N83184 : boolean;
    variable jdisc : jl;
begin
    l_columnIndex := jr_alen(\Waypoint__uget_paths\(this));
    jfirst_N83176 := true;
    loop
        jfirst_N83176 := false;
        l_columnIndex := ji(l_columnIndex - 1);
        if (not (l_columnIndex >= 0)) then
            exit;
        end if;
        l_rowIndex := jr_alen(\Waypoint__uget_paths\(this));
        jfirst_N83184 := true;
        loop
            jfirst_N83184 := false;
            l_rowIndex := ji(l_rowIndex - 1);
            if (not (l_rowIndex >= 0)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(\Waypoint__uget_paths\(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(\Waypoint__uget_basicArrayListUtil\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(jm_getConnectedWaypointList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_releaseCachedPaths_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint__m_visit_1__pO__xPathFindingLayerInterface\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable l_size : jl;
    variable l_unitWaypointBehavior : jl;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_unitLayer := p_unitLayer;
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) /= jr_aget(jm_getGroupInterface_0(\Waypoint__uget_ownerLayer\(this)), 0)) then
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
                jdisc := \jm_handleCost_1__hO\(l_unitLayer, \Waypoint__uget_ownerLayer\(this));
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

