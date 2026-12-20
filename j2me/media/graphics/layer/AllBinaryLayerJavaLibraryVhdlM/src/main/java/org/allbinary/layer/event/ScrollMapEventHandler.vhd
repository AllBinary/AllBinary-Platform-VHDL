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
-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEventHandler extends BasicEventHandler
variable \ScrollMapEventHandler__sinit\ : jl := 0;
variable \ScrollMapEventHandler__sv_SINGLETON\ : jl := 0;
impure function \ScrollMapEventHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollMapEventHandler__clinit\;
    return \ScrollMapEventHandler__sv_SINGLETON\;
end function;
impure function \ScrollMapEventHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollMapEventHandler__clinit\;
    \ScrollMapEventHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ScrollMapEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollMapEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollMapEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \ScrollMapEventHandler__sv_SINGLETON\ := \ScrollMapEventHandler__new_0\;
    return 0;
end function;
impure function \ScrollMapEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollMapEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapEventHandler__initFields\(this);
    return 0;
end function;
impure function \ScrollMapEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollMapEventHandler__clinit\;
    this := jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
    jdisc := \ScrollMapEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollMapEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrollMapEventHandler__clinit\;
    return \ScrollMapEventHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_scrollMapEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_scrollMapEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onMoveEvent_1__hO__xScrollMapEvent\(l_scrollMapEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

