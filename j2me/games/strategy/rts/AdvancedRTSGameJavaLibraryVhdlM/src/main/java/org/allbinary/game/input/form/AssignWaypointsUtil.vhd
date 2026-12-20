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
-- jpackage org.allbinary.game.input.form
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
variable \AssignWaypointsUtil__sinit\ : jl := 0;
variable \AssignWaypointsUtil__sv_instance\ : jl := 0;
impure function \AssignWaypointsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AssignWaypointsUtil__clinit\;
    return \AssignWaypointsUtil__sv_instance\;
end function;
impure function \AssignWaypointsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AssignWaypointsUtil__clinit\;
    \AssignWaypointsUtil__sv_instance\ := v;
    return v;
end function;
impure function \AssignWaypointsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AssignWaypointsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AssignWaypointsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AssignWaypointsUtil__sv_instance\ := \AssignWaypointsUtil__new_0\;
    return 0;
end function;
impure function \AssignWaypointsUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AssignWaypointsUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AssignWaypointsUtil__uset_WAYPOINT_EVENT\(this, \RTSLayerEvent__new_1\(\NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AssignWaypointsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AssignWaypointsUtil__initFields\(this);
end function;
impure function \AssignWaypointsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AssignWaypointsUtil__clinit\;
    this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    jdisc := \AssignWaypointsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AssignWaypointsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AssignWaypointsUtil__clinit\;
    return \AssignWaypointsUtil__sget_instance\;
    return 0;
end function;
impure function \AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer\(this : jl; p_unitLayer : jl; p_ownerAdvancedRTSGameLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable l_ownerAdvancedRTSGameLayer : jl;
    variable l_list : jl;
    variable l_unitWaypointBehavior : jl;
    variable l_index : jl;
    variable jfirst_N79158 : boolean;
    variable l_ownedWaypointLayer : jl;
    variable jdisc : jl;
    variable l_waypointLayer : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_unitLayer := p_unitLayer;
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
    loop
        l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
        if (jexc /= 0) then
            exit;
        end if;
        l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N79158 := true;
        loop
            if (not jfirst_N79158) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N79158 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_ownedWaypointLayer := \jm_get_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRtsLayer_1__hO__xRTSLayer\(\AssignWaypointsUtil__uget_WAYPOINT_EVENT\(this), l_ownedWaypointLayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onWaypointEvent_1__hO\(l_unitWaypointBehavior, \AssignWaypointsUtil__uget_WAYPOINT_EVENT\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_waypointLayer := jm_getWaypointLayer_0(\PrimaryWaypointHelper__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_waypointLayer /= \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\) then
            jdisc := \jm_setRtsLayer_1__hO__xPathFindingLayerInterface\(\AssignWaypointsUtil__uget_WAYPOINT_EVENT\(this), l_waypointLayer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onWaypointEvent_1__hO\(l_unitWaypointBehavior, \AssignWaypointsUtil__uget_WAYPOINT_EVENT\(this));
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
        jdisc := \jm_put_4__hSOSU\(\AssignWaypointsUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

