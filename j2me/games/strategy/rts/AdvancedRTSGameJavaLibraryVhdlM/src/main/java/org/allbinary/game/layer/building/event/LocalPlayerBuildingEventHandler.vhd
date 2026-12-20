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
-- jpackage org.allbinary.game.layer.building.event
-- jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
variable \LocalPlayerBuildingEventHandler__sinit\ : jl := 0;
variable \LocalPlayerBuildingEventHandler__sv_eventHandler\ : jl := 0;
impure function \LocalPlayerBuildingEventHandler__sget_eventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerBuildingEventHandler__clinit\;
    return \LocalPlayerBuildingEventHandler__sv_eventHandler\;
end function;
impure function \LocalPlayerBuildingEventHandler__sset_eventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerBuildingEventHandler__clinit\;
    \LocalPlayerBuildingEventHandler__sv_eventHandler\ := v;
    return v;
end function;
impure function \LocalPlayerBuildingEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LocalPlayerBuildingEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \LocalPlayerBuildingEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \LocalPlayerBuildingEventHandler__sv_eventHandler\ := \LocalPlayerBuildingEventHandler__new_0\;
    return 0;
end function;
impure function \LocalPlayerBuildingEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LocalPlayerBuildingEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LocalPlayerBuildingEventHandler__initFields\(this);
    return 0;
end function;
impure function \LocalPlayerBuildingEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LocalPlayerBuildingEventHandler__clinit\;
    this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    jdisc := \LocalPlayerBuildingEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LocalPlayerBuildingEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocalPlayerBuildingEventHandler__clinit\;
    return \LocalPlayerBuildingEventHandler__sget_eventHandler\;
    return 0;
end function;
impure function \LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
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

