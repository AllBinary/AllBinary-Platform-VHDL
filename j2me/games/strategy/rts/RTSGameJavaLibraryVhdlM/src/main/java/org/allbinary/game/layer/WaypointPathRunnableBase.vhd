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
-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
-- jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
variable \WaypointPathRunnableBase__sinit\ : jl := 0;
impure function \WaypointPathRunnableBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointPathRunnableBase__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointPathRunnableBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WaypointPathRunnableBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointPathRunnableBase__uset_layerDistanceUtil\(this, \LayerDistanceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointPathRunnableBase__uset_pathFindingLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointPathRunnableBase__uset_targetPathFindingLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointPathRunnableBase__uset_priorityP\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointPathRunnableBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointPathRunnableBase__initFields\(this);
end function;
impure function \WaypointPathRunnableBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointPathRunnableBase__clinit\;
    this := jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase);
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointPathRunnableBase__m_isRunning_0\(this : jl) return jl is
begin
    return \WaypointPathRunnableBase__uget_runningP\(this);
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_setRunning_1__pZ\(this : jl; p_isRunning : jl) return jl is
    variable l_isRunning : jl;
    variable jdisc : jl;
begin
    l_isRunning := p_isRunning;
    jdisc := \WaypointPathRunnableBase__uset_runningP\(this, l_isRunning);
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface\(this : jl; p_waypointLayer : jl) return jl is
    variable l_waypointLayer : jl;
    variable jdisc : jl;
begin
    l_waypointLayer := p_waypointLayer;
    jdisc := \WaypointPathRunnableBase__uset_targetPathFindingLayer\(this, l_waypointLayer);
    jdisc := jm_setPriority_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_setPriority_0\(this : jl) return jl is
    variable l_pathFindingLayer : jl;
    variable l_targetLayer : jl;
    variable l_distance : jl;
    variable l_distanceCategory : jl;
    variable jdisc : jl;
begin
    l_pathFindingLayer := \WaypointPathRunnableBase__uget_pathFindingLayer\(this);
    l_targetLayer := \WaypointPathRunnableBase__uget_targetPathFindingLayer\(this);
    if (l_targetLayer /= 0) then
        l_distance := \jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer\(\WaypointPathRunnableBase__uget_layerDistanceUtil\(this), l_targetLayer, l_pathFindingLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        l_distanceCategory := jidiv(l_distance, 70);
        jdisc := \WaypointPathRunnableBase__uset_priorityP\(this, l_distanceCategory);
    end if;
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_getTargetLayer_0\(this : jl) return jl is
begin
    return \WaypointPathRunnableBase__uget_targetPathFindingLayer\(this);
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable jdisc : jl;
begin
    l_unitLayer := p_unitLayer;
    jdisc := \WaypointPathRunnableBase__uset_pathFindingLayer\(this, l_unitLayer);
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_getPriority_0\(this : jl) return jl is
begin
    return \WaypointPathRunnableBase__uget_priorityP\(this);
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_isDone_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointPathRunnableBase__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;

