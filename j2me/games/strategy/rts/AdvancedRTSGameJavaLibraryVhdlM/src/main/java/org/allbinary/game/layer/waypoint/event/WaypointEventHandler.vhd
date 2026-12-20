--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
variable \WaypointEventHandler__sinit\ : jl := 0;
impure function \WaypointEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \WaypointEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WaypointEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointEventHandler__initFields\(this);
    return 0;
end function;
impure function \WaypointEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointEventHandler__clinit\;
    this := jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler);
    jdisc := \WaypointEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_waypointEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_waypointEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onWaypointEvent_1__hO__xRTSLayerEvent\(l_waypointEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

