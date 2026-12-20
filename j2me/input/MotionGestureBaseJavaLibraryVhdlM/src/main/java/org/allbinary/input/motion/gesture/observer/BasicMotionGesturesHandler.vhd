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
-- jclass BasicMotionGesturesHandler extends BasicEventHandler
variable \BasicMotionGesturesHandler__sinit\ : jl := 0;
variable \BasicMotionGesturesHandler__sv_SINGLETON\ : jl := 0;
impure function \BasicMotionGesturesHandler__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicMotionGesturesHandler__clinit\;
    return \BasicMotionGesturesHandler__sv_SINGLETON\;
end function;
impure function \BasicMotionGesturesHandler__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicMotionGesturesHandler__clinit\;
    \BasicMotionGesturesHandler__sv_SINGLETON\ := v;
    return v;
end function;
impure function \BasicMotionGesturesHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicMotionGesturesHandler__sinit\ /= 0) then
        return 0;
    end if;
    \BasicMotionGesturesHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \BasicMotionGesturesHandler__sv_SINGLETON\ := \BasicMotionGesturesHandler__new_0\;
    return 0;
end function;
impure function \BasicMotionGesturesHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicMotionGesturesHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicMotionGesturesHandler__clinit\;
    return \BasicMotionGesturesHandler__sget_SINGLETON\;
    return 0;
end function;
impure function \BasicMotionGesturesHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicMotionGesturesHandler__initFields\(this);
    return 0;
end function;
impure function \BasicMotionGesturesHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicMotionGesturesHandler__clinit\;
    this := jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
    jdisc := \BasicMotionGesturesHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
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

