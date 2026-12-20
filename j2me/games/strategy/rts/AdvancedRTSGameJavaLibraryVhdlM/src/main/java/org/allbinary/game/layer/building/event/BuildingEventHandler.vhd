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
-- jpackage org.allbinary.game.layer.building.event
-- jclass BuildingEventHandler extends BasicEventHandler
variable \BuildingEventHandler__sinit\ : jl := 0;
variable \BuildingEventHandler__sv_eventHandler\ : jl := 0;
impure function \BuildingEventHandler__sget_eventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingEventHandler__clinit\;
    return \BuildingEventHandler__sv_eventHandler\;
end function;
impure function \BuildingEventHandler__sset_eventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingEventHandler__clinit\;
    \BuildingEventHandler__sv_eventHandler\ := v;
    return v;
end function;
impure function \BuildingEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \BuildingEventHandler__sv_eventHandler\ := \BuildingEventHandler__new_0\;
    return 0;
end function;
impure function \BuildingEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BuildingEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingEventHandler__initFields\(this);
    return 0;
end function;
impure function \BuildingEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingEventHandler__clinit\;
    this := jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
    jdisc := \BuildingEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingEventHandler__clinit\;
    return \BuildingEventHandler__sget_eventHandler\;
    return 0;
end function;
impure function \BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_buildingEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_buildingEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onBuildingEvent_1__hO__xRTSLayerEvent\(l_buildingEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

