--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventHandler extends BasicEventHandler
variable \TrackingEventHandler__sinit\ : jl := 0;
variable \TrackingEventHandler__sv_instance\ : jl := 0;
impure function \TrackingEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventHandler__clinit\;
    return \TrackingEventHandler__sv_instance\;
end function;
impure function \TrackingEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventHandler__clinit\;
    \TrackingEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \TrackingEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackingEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \TrackingEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \TrackingEventHandler__sv_instance\ := \TrackingEventHandler__new_0\;
    return 0;
end function;
impure function \TrackingEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TrackingEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventHandler__clinit\;
    return \TrackingEventHandler__sget_instance\;
    return 0;
end function;
impure function \TrackingEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackingEventHandler__initFields\(this);
    return 0;
end function;
impure function \TrackingEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackingEventHandler__clinit\;
    this := jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    jdisc := \TrackingEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_trackingEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_trackingEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onMovement_1__hO__xTrackingEvent\(l_trackingEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

