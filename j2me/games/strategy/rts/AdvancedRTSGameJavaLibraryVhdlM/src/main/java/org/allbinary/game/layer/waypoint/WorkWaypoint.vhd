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
-- jclass WorkWaypoint extends Waypoint
variable \WorkWaypoint__sinit\ : jl := 0;
variable \WorkWaypoint__sv_ID\ : jl := 0;
impure function \WorkWaypoint__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkWaypoint__clinit\;
    return \WorkWaypoint__sv_ID\;
end function;
impure function \WorkWaypoint__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkWaypoint__clinit\;
    \WorkWaypoint__sv_ID\ := v;
    return v;
end function;
impure function \WorkWaypoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkWaypoint__sinit\ /= 0) then
        return 0;
    end if;
    \WorkWaypoint__sinit\ := 1;
    jdisc := \Waypoint__clinit\;
    \WorkWaypoint__sv_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 25);
    return 0;
end function;
impure function \WorkWaypoint__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkWaypoint__init_1\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    jdisc := \Waypoint__init_2\(this, l_ownerLayer, \WorkSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkWaypoint__initFields\(this);
    return 0;
end function;
impure function \WorkWaypoint__new_1\(p_ownerLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkWaypoint__clinit\;
    this := jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    jdisc := \WorkWaypoint__init_1\(this, p_ownerLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkWaypoint__m_visit_1__pO__xUnitLayer\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable l_size : jl;
    variable l_occupyList : jl;
    variable l_outOfResources : jl;
    variable l_geologicalGeographicMapCellPosition : jl;
    variable l_geologicalResource : jl;
    variable l_index : jl;
    variable jfirst_N79346 : boolean;
    variable l_maxResourceLoad : jl;
    variable jdisc : jl;
    variable l_waypointInfoHudPaintable : jl;
    variable l_unitWaypointBehavior : jl;
    variable l_rtsLayer : jl;
begin
    l_unitLayer := p_unitLayer;
    if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) /= jr_aget(jm_getGroupInterface_0(\WorkWaypoint__uget_ownerLayer\(this)), 0)) then
        return 0;
    end if;
    l_size := jm_size_0(jm_getConnectedWaypointList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(\WorkWaypoint__uget_ownerLayer\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_outOfResources := 1;
        l_geologicalGeographicMapCellPosition := 0;
        l_geologicalResource := 0;
        l_index := jm_size_0(l_occupyList);
        jfirst_N79346 := true;
        loop
            jfirst_N79346 := false;
            l_index := ji(l_index - 1);
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_geologicalGeographicMapCellPosition := \jm_get_1__hI\(l_occupyList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_geologicalResource := jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getTotal_0(l_geologicalResource) >= 1) then
                l_outOfResources := 0;
                l_maxResourceLoad := jm_getMaxResourceLoad_0(l_unitLayer);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setLoad_1__hI\(l_unitLayer, l_maxResourceLoad);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_waypointInfoHudPaintable := jm_getHudPaintable_0(\WorkWaypoint__uget_ownerLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\WorkWaypoint__uget_ownerLayer\(this) = jm_getRtsLayer_0(l_waypointInfoHudPaintable)) then
            jdisc := jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(jnot(l_outOfResources)) then
            l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            l_rtsLayer := 0;
            while (jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) loop
                l_rtsLayer := \jm_get_1__hI\(jm_getConnectedWaypointList_0(this), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jm_isDestroyed_0(l_rtsLayer)) then
                    jdisc := \jm_remove_1__hO__xRTSLayer\(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    jdisc := \jm_insertWaypoint_2__hIO__xint_RTSLayer\(l_unitWaypointBehavior, 0, l_rtsLayer);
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
    end if;
    return 0;
end function;
impure function \WorkWaypoint__m_getType_0\(this : jl) return jl is
begin
    return 2;
    return 0;
end function;

