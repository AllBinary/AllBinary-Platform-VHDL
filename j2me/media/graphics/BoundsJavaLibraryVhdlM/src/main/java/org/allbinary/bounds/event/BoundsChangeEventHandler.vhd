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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEventHandler extends BasicEventHandler
variable \BoundsChangeEventHandler__sinit\ : jl := 0;
variable \BoundsChangeEventHandler__sv_SINGLETON\ : jl := 0;
impure function \BoundsChangeEventHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BoundsChangeEventHandler__clinit\;
    return \BoundsChangeEventHandler__sv_SINGLETON\;
end function;
impure function \BoundsChangeEventHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BoundsChangeEventHandler__clinit\;
    \BoundsChangeEventHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \BoundsChangeEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BoundsChangeEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \BoundsChangeEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \BoundsChangeEventHandler__sv_SINGLETON\ := \BoundsChangeEventHandler__new_0\;
    return 0;
end function;
impure function \BoundsChangeEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BoundsChangeEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BoundsChangeEventHandler__initFields\(this);
    return 0;
end function;
impure function \BoundsChangeEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BoundsChangeEventHandler__clinit\;
    this := jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
    jdisc := \BoundsChangeEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BoundsChangeEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BoundsChangeEventHandler__clinit\;
    return \BoundsChangeEventHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_boundsChangeEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_boundsChangeEventListener := l_eventListenerInterface;
    jdisc := \jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent\(l_boundsChangeEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

