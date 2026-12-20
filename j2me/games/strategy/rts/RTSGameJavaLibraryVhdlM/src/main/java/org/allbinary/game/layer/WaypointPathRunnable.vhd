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
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
variable \WaypointPathRunnable__sinit\ : jl := 0;
impure function \WaypointPathRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointPathRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointPathRunnable__sinit\ := 1;
    jdisc := \WaypointPathRunnableBase__clinit\;
    return 0;
end function;
impure function \WaypointPathRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointPathRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointPathRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointPathRunnable__initFields\(this);
    return 0;
end function;
impure function \WaypointPathRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointPathRunnable__clinit\;
    this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
    jdisc := \WaypointPathRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointPathRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_waypointBehavior : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_start_1__hU\(jm_getWaypointRunnableLogHelper_0(\WaypointPathRunnable__uget_pathFindingLayer\(this)), \WaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_waypointBehavior := jm_getWaypointBehavior_0(\WaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\WaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_geographicMapCellPosition = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Should never be running here")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setWaypointPathsList_1__hU\(l_waypointBehavior, \jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition\(jm_getWaypoint_0(jm_getWaypointBehavior_0(\WaypointPathRunnable__uget_targetPathFindingLayer\(this))), l_geographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_end_1__hU\(jm_getWaypointRunnableLogHelper_0(\WaypointPathRunnable__uget_pathFindingLayer\(this)), \WaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Thread__s_sleep_1__hU\(jladd(15, (ji((\WaypointPathRunnable__uget_priorityP\(this) * 2)))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\WaypointPathRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointPathRunnable__m_isDone_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

