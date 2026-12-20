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
-- jclass Waypoint2LogHelper extends Object
variable \Waypoint2LogHelper__sinit\ : jl := 0;
variable \Waypoint2LogHelper__sv_instance\ : jl := 0;
impure function \Waypoint2LogHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2LogHelper__clinit\;
    return \Waypoint2LogHelper__sv_instance\;
end function;
impure function \Waypoint2LogHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2LogHelper__clinit\;
    \Waypoint2LogHelper__sv_instance\ := v;
    return v;
end function;
impure function \Waypoint2LogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Waypoint2LogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \Waypoint2LogHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Waypoint2LogHelper__sv_instance\ := \Waypoint2LogHelper__new_0\;
    return 0;
end function;
impure function \Waypoint2LogHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Waypoint2LogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Waypoint2LogHelper__initFields\(this);
end function;
impure function \Waypoint2LogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Waypoint2LogHelper__clinit\;
    this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
    jdisc := \Waypoint2LogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Waypoint2LogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2LogHelper__clinit\;
    return \Waypoint2LogHelper__sget_instance\;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_closeRange : jl; p_sensorRange : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_closeRange : jl;
    variable l_sensorRange : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_closeRange := p_closeRange;
    l_sensorRange := p_sensorRange;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_layerInterface : jl; p_anotherTargetDistance : jl; p_isShorterThanCurrentTargetDistance : jl; p_isCurrentTargetDestroyed : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_isShorterThanCurrentTargetDistance : jl;
    variable l_isCurrentTargetDestroyed : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance;
    l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_targetLayer : jl; p_size : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_targetLayer : jl;
    variable l_size : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_targetLayer := p_targetLayer;
    l_size := p_size;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_geographicMapCellPosition : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_reason : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_reason := p_reason;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_waypointLayer : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_waypointLayer : jl;
    variable l_reason : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_waypointLayer := p_waypointLayer;
    l_reason := p_reason;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_list : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_list := p_list;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    return 0;
end function;
impure function \Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;

