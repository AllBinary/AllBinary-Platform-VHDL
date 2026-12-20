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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ScrolledMotionGesturesHandler extends BasicEventHandler
variable \ScrolledMotionGesturesHandler__sinit\ : jl := 0;
variable \ScrolledMotionGesturesHandler__sv_SINGLETON\ : jl := 0;
impure function \ScrolledMotionGesturesHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrolledMotionGesturesHandler__clinit\;
    return \ScrolledMotionGesturesHandler__sv_SINGLETON\;
end function;
impure function \ScrolledMotionGesturesHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrolledMotionGesturesHandler__clinit\;
    \ScrolledMotionGesturesHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ScrolledMotionGesturesHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrolledMotionGesturesHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ScrolledMotionGesturesHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \ScrolledMotionGesturesHandler__sv_SINGLETON\ := \ScrolledMotionGesturesHandler__new_0\;
    return 0;
end function;
impure function \ScrolledMotionGesturesHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrolledMotionGesturesHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScrolledMotionGesturesHandler__clinit\;
    return \ScrolledMotionGesturesHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \ScrolledMotionGesturesHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrolledMotionGesturesHandler__initFields\(this);
    return 0;
end function;
impure function \ScrolledMotionGesturesHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrolledMotionGesturesHandler__clinit\;
    this := jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler);
    jdisc := \ScrolledMotionGesturesHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_baseMotionGestureEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_baseMotionGestureEventListener := l_eventListenerInterface;
    jdisc := \jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent\(l_baseMotionGestureEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

