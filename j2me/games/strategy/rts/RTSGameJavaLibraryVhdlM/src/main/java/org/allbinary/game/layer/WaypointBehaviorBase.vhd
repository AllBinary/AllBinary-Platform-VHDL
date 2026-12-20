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
-- jpackage org.allbinary.game.layer
-- jclass WaypointBehaviorBase extends Object implements TickableInterface
-- jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
variable \WaypointBehaviorBase__sinit\ : jl := 0;
impure function \WaypointBehaviorBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointBehaviorBase__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointBehaviorBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WaypointBehaviorBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointBehaviorBase__uset_waypointOverridesAttacking\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointBehaviorBase__uset_waypoint\(this, \WaypointBase__sget_NULL_WAYPOINT_BASE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointBehaviorBase__uset_steeringVisitorList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointBehaviorBase__initFields\(this);
    jdisc := \WaypointBehaviorBase__uset_ownedWaypointList\(this, \BasicArrayListS__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointBehaviorBase__clinit\;
    this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
    jdisc := \WaypointBehaviorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointBehaviorBase__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getOwnedWaypointList_0\(this : jl) return jl is
begin
    return \WaypointBehaviorBase__uget_ownedWaypointList\(this);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getWaypoint_0\(this : jl) return jl is
begin
    return \WaypointBehaviorBase__uget_waypoint\(this);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase\(this : jl; p_waypoint : jl) return jl is
    variable l_waypoint : jl;
    variable jdisc : jl;
begin
    l_waypoint := p_waypoint;
    jdisc := \WaypointBehaviorBase__uset_waypoint\(this, l_waypoint);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getSteeringVisitorList_0\(this : jl) return jl is
begin
    return \WaypointBehaviorBase__uget_steeringVisitorList\(this);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getMovementLogicAsString_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_layerInterface : jl; p_targetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_targetDistance : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getCurrentTargetingStateString_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_isTrackingWaypoint_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_isWaypointOverridesAttacking_0\(this : jl) return jl is
begin
    return \WaypointBehaviorBase__uget_waypointOverridesAttacking\(this);
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_needToMove_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList\(this : jl; p_waypointPathsList : jl) return jl is
    variable l_waypointPathsList : jl;
    variable jdisc : jl;
begin
    l_waypointPathsList := p_waypointPathsList;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_getWaypointPathsList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int\(this : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_clearTarget_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS\(this : jl; p_reason : jl) return jl is
    variable l_reason : jl;
begin
    l_reason := p_reason;
    return 0;
end function;

