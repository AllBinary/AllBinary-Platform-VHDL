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
-- jclass WaypointLogHelper extends Object
variable \WaypointLogHelper__sinit\ : jl := 0;
variable \WaypointLogHelper__sv_instance\ : jl := 0;
impure function \WaypointLogHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointLogHelper__clinit\;
    return \WaypointLogHelper__sv_instance\;
end function;
impure function \WaypointLogHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointLogHelper__clinit\;
    \WaypointLogHelper__sv_instance\ := v;
    return v;
end function;
impure function \WaypointLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointLogHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WaypointLogHelper__sv_instance\ := \WaypointLogHelper__new_0\;
    return 0;
end function;
impure function \WaypointLogHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointLogHelper__initFields\(this);
end function;
impure function \WaypointLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointLogHelper__clinit\;
    this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    jdisc := \WaypointLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointLogHelper__clinit\;
    return \WaypointLogHelper__sget_instance\;
    return 0;
end function;
impure function \WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    return 0;
end function;
impure function \WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    return 0;
end function;
impure function \WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
    variable l_list : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_list := p_list;
    return 0;
end function;
impure function \WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_index : jl; p_rtsLayer : jl; p_waypointName : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_index : jl;
    variable l_rtsLayer : jl;
    variable l_waypointName : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    return 0;
end function;
impure function \WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_index : jl; p_rtsLayer : jl; p_waypointName : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_index : jl;
    variable l_rtsLayer : jl;
    variable l_waypointName : jl;
    variable l_list : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_list := p_list;
    return 0;
end function;
impure function \WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_pathsList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_pathsList : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    return 0;
end function;
impure function \WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior := p_unitWaypointBehavior;
    return 0;
end function;
impure function \WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_existingCurrentPathGeographicMapCellPosition : jl; p_currentPathGeographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_existingCurrentPathGeographicMapCellPosition : jl;
    variable l_currentPathGeographicMapCellPosition : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    return 0;
end function;
impure function \WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_existingNextUnvisitedPathGeographicMapCellPosition : jl; p_nextUnvisitedPathGeographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_existingNextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    return 0;
end function;

