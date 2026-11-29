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
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
variable \MultipassWaypointPathRunnable__sinit\ : jl := 0;
impure function \MultipassWaypointPathRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipassWaypointPathRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \MultipassWaypointPathRunnable__sinit\ := 1;
    jdisc := \WaypointPathRunnableBase__clinit\;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipassWaypointPathRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_multipassState\(this, \MultipassState__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_done\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_list\(this, jm_getImmutableInstance_0(\MultipassWaypointPathRunnable__uget_basicArrayListUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_pathFindingInfo\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE\(this, \FirstRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE\(this, \SecondRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_END_RUNNABLE\(this, \EndRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE\(this, \MultipassWaypointPathRunnable_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_currentPassRunnable\(this, \MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__initFields\(this);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassWaypointPathRunnable__clinit\;
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jdisc := \MultipassWaypointPathRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassWaypointPathRunnable__m_setRunning_1__pZ\(this : jl; p_isRunning : jl) return jl is
    variable l_isRunning : jl;
    variable jdisc : jl;
begin
    l_isRunning := p_isRunning;
    jdisc := \MultipassWaypointPathRunnable__uset_runningP\(this, l_isRunning);
    if jt(\MultipassWaypointPathRunnable__uget_runningP\(this)) then
        jdisc := jm_reset_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \MultipassWaypointPathRunnable__uset_done\(this, 0);
    end if;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := jm_run_0(\MultipassWaypointPathRunnable__uget_currentPassRunnable\(this));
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
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
impure function \MultipassWaypointPathRunnable__m_reset2_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jsetf_step(\MultipassWaypointPathRunnable__uget_multipassState\(this), 0);
    jdisc := jsetf_iteration(\MultipassWaypointPathRunnable__uget_multipassState\(this), 0);
    jdisc := jsetf_iteration2(\MultipassWaypointPathRunnable__uget_multipassState\(this), 0);
    jdisc := \MultipassWaypointPathRunnable__uset_pathFindingInfo\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_finish_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_reset2_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_currentPassRunnable\(this, \MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE\(this));
    jdisc := \MultipassWaypointPathRunnable__uset_done\(this, 1);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_isDone_0\(this : jl) return jl is
begin
    return \MultipassWaypointPathRunnable__uget_done\(this);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_reset2_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__uset_currentPassRunnable\(this, \MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE\(this));
    jdisc := \MultipassWaypointPathRunnable__uset_done\(this, 0);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_processFirstRunnable_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_localPathFindingInfo : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_start_1__hU\(jm_getWaypointRunnableLogHelper_0(\MultipassWaypointPathRunnable__uget_pathFindingLayer\(this)), \MultipassWaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_reset2_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\MultipassWaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_geographicMapCellPosition = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Should never be running here")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \MultipassWaypointPathRunnable__uset_pathFindingInfo\(this, \jm_getPathFindingInfo_1__hO\(jm_getWaypoint_0(jm_getWaypointBehavior_0(\MultipassWaypointPathRunnable__uget_targetPathFindingLayer\(this))), l_geographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        l_localPathFindingInfo := \MultipassWaypointPathRunnable__uget_pathFindingInfo\(this);
        jdisc := \MultipassWaypointPathRunnable__uset_list\(this, \jm_getPathsList_3__hOOO\(jm_getWaypoint_0(jm_getWaypointBehavior_0(\MultipassWaypointPathRunnable__uget_targetPathFindingLayer\(this))), l_geographicMapCellPosition, l_localPathFindingInfo, \MultipassWaypointPathRunnable__uget_multipassState\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (\MultipassWaypointPathRunnable__uget_list\(this) /= jm_getImmutableInstance_0(\MultipassWaypointPathRunnable__uget_basicArrayListUtil\(this))) then
            jdisc := jm_run_0(\MultipassWaypointPathRunnable__uget_END_RUNNABLE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \MultipassWaypointPathRunnable__uset_currentPassRunnable\(this, \MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE\(this));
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
        jdisc := \jm_put_4__hSOSU\(\MultipassWaypointPathRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_finish_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_processSecondRunnable_0\(this : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_localPathFindingInfo : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\MultipassWaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_localPathFindingInfo := \MultipassWaypointPathRunnable__uget_pathFindingInfo\(this);
        jdisc := \MultipassWaypointPathRunnable__uset_list\(this, \jm_getPathsList_3__hOOO\(jm_getWaypoint_0(jm_getWaypointBehavior_0(\MultipassWaypointPathRunnable__uget_targetPathFindingLayer\(this))), l_geographicMapCellPosition, l_localPathFindingInfo, \MultipassWaypointPathRunnable__uget_multipassState\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (\MultipassWaypointPathRunnable__uget_list\(this) /= jm_getImmutableInstance_0(\MultipassWaypointPathRunnable__uget_basicArrayListUtil\(this))) then
            jdisc := jm_run_0(\MultipassWaypointPathRunnable__uget_END_RUNNABLE\(this));
            if (jexc /= 0) then
                exit;
            end if;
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
        jdisc := \jm_put_4__hSOSU\(\MultipassWaypointPathRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_finish_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__m_processEndRunnable_0\(this : jl) return jl is
    variable l_waypointBehavior : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_waypointBehavior := jm_getWaypointBehavior_0(\MultipassWaypointPathRunnable__uget_pathFindingLayer\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setWaypointPathsList_1__hO\(l_waypointBehavior, \MultipassWaypointPathRunnable__uget_list\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_end_1__hU\(jm_getWaypointRunnableLogHelper_0(\MultipassWaypointPathRunnable__uget_pathFindingLayer\(this)), \MultipassWaypointPathRunnable__uget_pathFindingLayer\(this));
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
        jdisc := \jm_put_4__hSOSU\(\MultipassWaypointPathRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
    jdisc := jm_finish_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass FirstRunnable extends WaypointPathRunnableBase
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
variable \FirstRunnable__sinit\ : jl := 0;
impure function \FirstRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FirstRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \FirstRunnable__sinit\ := 1;
    jdisc := \WaypointPathRunnableBase__clinit\;
    return 0;
end function;
impure function \FirstRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__init_1\(this : jl; p_multipassWaypointPathRunnable : jl) return jl is
    variable l_multipassWaypointPathRunnable : jl;
    variable jdisc : jl;
begin
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__initFields\(this);
    jdisc := \MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable\(this, l_multipassWaypointPathRunnable);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__new_1\(p_multipassWaypointPathRunnable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassWaypointPathRunnable__clinit\;
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jdisc := \MultipassWaypointPathRunnable__init_1\(this, p_multipassWaypointPathRunnable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassWaypointPathRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processFirstRunnable_0(\MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass SecondRunnable extends WaypointPathRunnableBase
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
variable \SecondRunnable__sinit\ : jl := 0;
impure function \SecondRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SecondRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \SecondRunnable__sinit\ := 1;
    jdisc := \WaypointPathRunnableBase__clinit\;
    return 0;
end function;
impure function \SecondRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__init_1\(this : jl; p_multipassWaypointPathRunnable : jl) return jl is
    variable l_multipassWaypointPathRunnable : jl;
    variable jdisc : jl;
begin
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__initFields\(this);
    jdisc := \MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable\(this, l_multipassWaypointPathRunnable);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__new_1\(p_multipassWaypointPathRunnable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassWaypointPathRunnable__clinit\;
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jdisc := \MultipassWaypointPathRunnable__init_1\(this, p_multipassWaypointPathRunnable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassWaypointPathRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processSecondRunnable_0(\MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass EndRunnable extends WaypointPathRunnableBase
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
variable \EndRunnable__sinit\ : jl := 0;
impure function \EndRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EndRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \EndRunnable__sinit\ := 1;
    jdisc := \WaypointPathRunnableBase__clinit\;
    return 0;
end function;
impure function \EndRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__init_1\(this : jl; p_multipassWaypointPathRunnable : jl) return jl is
    variable l_multipassWaypointPathRunnable : jl;
    variable jdisc : jl;
begin
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable;
    jdisc := \WaypointPathRunnableBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable__initFields\(this);
    jdisc := \MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable\(this, l_multipassWaypointPathRunnable);
    return 0;
end function;
impure function \MultipassWaypointPathRunnable__new_1\(p_multipassWaypointPathRunnable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipassWaypointPathRunnable__clinit\;
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jdisc := \MultipassWaypointPathRunnable__init_1\(this, p_multipassWaypointPathRunnable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassWaypointPathRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processEndRunnable_0(\MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
impure function \MultipassWaypointPathRunnable_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \MultipassWaypointPathRunnable_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipassWaypointPathRunnable_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
    jdisc := \MultipassWaypointPathRunnable_1__uset_jouter\(this, p_jouter);
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipassWaypointPathRunnable_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipassWaypointPathRunnable_1__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

