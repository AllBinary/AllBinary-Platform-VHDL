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
-- jclass MovedMotionGesturesHandler extends BasicEventHandler
variable \MovedMotionGesturesHandler__sinit\ : jl := 0;
variable \MovedMotionGesturesHandler__sv_SINGLETON\ : jl := 0;
impure function \MovedMotionGesturesHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MovedMotionGesturesHandler__clinit\;
    return \MovedMotionGesturesHandler__sv_SINGLETON\;
end function;
impure function \MovedMotionGesturesHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MovedMotionGesturesHandler__clinit\;
    \MovedMotionGesturesHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \MovedMotionGesturesHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MovedMotionGesturesHandler__sinit\ /= 0) then
        return 0;
    end if;
    \MovedMotionGesturesHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \MovedMotionGesturesHandler__sv_SINGLETON\ := \MovedMotionGesturesHandler__new_0\;
    return 0;
end function;
impure function \MovedMotionGesturesHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MovedMotionGesturesHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MovedMotionGesturesHandler__clinit\;
    return \MovedMotionGesturesHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \MovedMotionGesturesHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MovedMotionGesturesHandler__initFields\(this);
    return 0;
end function;
impure function \MovedMotionGesturesHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MovedMotionGesturesHandler__clinit\;
    this := jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
    jdisc := \MovedMotionGesturesHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_baseMotionGestureEventListener : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_baseMotionGestureEventListener := l_eventListenerInterface;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(l_baseMotionGestureEventListener, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

