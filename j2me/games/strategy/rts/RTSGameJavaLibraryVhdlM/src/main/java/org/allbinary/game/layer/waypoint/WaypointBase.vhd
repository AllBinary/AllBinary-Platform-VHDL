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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointBase extends Object implements EventListenerInterface
-- jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
variable \WaypointBase__sinit\ : jl := 0;
variable \WaypointBase__sv_NULL_WAYPOINT_BASE\ : jl := 0;
impure function \WaypointBase__sget_NULL_WAYPOINT_BASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointBase__clinit\;
    return \WaypointBase__sv_NULL_WAYPOINT_BASE\;
end function;
impure function \WaypointBase__sset_NULL_WAYPOINT_BASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointBase__clinit\;
    \WaypointBase__sv_NULL_WAYPOINT_BASE\ := v;
    return v;
end function;
impure function \WaypointBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointBase__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointBase__sv_NULL_WAYPOINT_BASE\ := \WaypointBase__new_1\(\NoSound__s_getInstance_0\);
    return 0;
end function;
impure function \WaypointBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointBase__uset_connectedWaypointList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointBase__uset_allBinaryGameLayerManagerP\(this, \AllBinaryGameLayerManager__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBase__init_1\(this : jl; p_sound : jl) return jl is
    variable l_sound : jl;
    variable jdisc : jl;
begin
    l_sound := p_sound;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointBase__initFields\(this);
    jdisc := \WaypointBase__uset_sound\(this, l_sound);
    return 0;
end function;
impure function \WaypointBase__new_1\(p_sound : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointBase__clinit\;
    this := jnew(jcid_WaypointBase, jsize_WaypointBase);
    jdisc := \WaypointBase__init_1\(this, p_sound);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointBase__m_getSound_0\(this : jl) return jl is
begin
    return \WaypointBase__uget_sound\(this);
    return 0;
end function;
impure function \WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \WaypointBase__uset_allBinaryGameLayerManagerP\(this, l_allBinaryGameLayerManager);
    return 0;
end function;
impure function \WaypointBase__m_getConnectedWaypointList_0\(this : jl) return jl is
begin
    return \WaypointBase__uget_connectedWaypointList\(this);
    return 0;
end function;
impure function \WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState\(this : jl; p_geographicMapCellPosition : jl; p_pathFindingInfo : jl; p_multipassState : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_pathFindingInfo : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathFindingInfo := p_pathFindingInfo;
    l_multipassState := p_multipassState;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBase__m_visit_1__pO__xPathFindingLayerInterface\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
begin
    l_unitLayer := p_unitLayer;
    return 0;
end function;
impure function \WaypointBase__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointBase__m_getType_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

