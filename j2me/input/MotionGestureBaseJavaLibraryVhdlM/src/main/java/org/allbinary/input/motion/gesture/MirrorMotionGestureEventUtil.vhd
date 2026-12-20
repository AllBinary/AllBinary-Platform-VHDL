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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MirrorMotionGestureEventUtil extends Object
-- jfield MirrorMotionGestureEventUtil motionEventCircularPool
variable \MirrorMotionGestureEventUtil__sinit\ : jl := 0;
variable \MirrorMotionGestureEventUtil__sv_instance\ : jl := 0;
impure function \MirrorMotionGestureEventUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorMotionGestureEventUtil__clinit\;
    return \MirrorMotionGestureEventUtil__sv_instance\;
end function;
impure function \MirrorMotionGestureEventUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorMotionGestureEventUtil__clinit\;
    \MirrorMotionGestureEventUtil__sv_instance\ := v;
    return v;
end function;
impure function \MirrorMotionGestureEventUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MirrorMotionGestureEventUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MirrorMotionGestureEventUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MirrorMotionGestureEventUtil__sv_instance\ := \MirrorMotionGestureEventUtil__new_0\;
    return 0;
end function;
impure function \MirrorMotionGestureEventUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MirrorMotionGestureEventUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MirrorMotionGestureEventUtil__initFields\(this);
    jdisc := \MirrorMotionGestureEventUtil__uset_motionEventCircularPool\(this, \MotionEventCircularPool__s_createPool_1__hI\(\Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MirrorMotionGestureEventUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MirrorMotionGestureEventUtil__clinit\;
    this := jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
    jdisc := \MirrorMotionGestureEventUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int\(this : jl; p_motionGestureEvent : jl; p_halfWidth : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable l_halfWidth : jl;
    variable l_event : jl;
    variable l_previousNewX : jl;
    variable l_currentNewX : jl;
    variable l_pointFactory : jl;
    variable l_mirroredPreviousPoint : jl;
    variable l_mirroredCurrentPoint : jl;
    variable jdisc : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    l_halfWidth := p_halfWidth;
    l_event := \jm_getInstance_1__hU\(\MirrorMotionGestureEventUtil__uget_motionEventCircularPool\(this), jm_getMotionGesture_0(l_motionGestureEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    l_previousNewX := \jm_getNewX_2__hII\(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth);
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentNewX := \jm_getNewX_2__hII\(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_mirroredPreviousPoint := \jm_createXY_2__hII\(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_mirroredCurrentPoint := \jm_createXY_2__hII\(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO__xGPoint\(l_event, l_mirroredPreviousPoint);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_mirroredCurrentPoint);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_event;
    return 0;
end function;
impure function \MirrorMotionGestureEventUtil__m_getNewX_2__pII\(this : jl; p_x : jl; p_halfWidth : jl) return jl is
    variable l_x : jl;
    variable l_halfWidth : jl;
    variable l_newX : jl;
begin
    l_x := p_x;
    l_halfWidth := p_halfWidth;
    l_newX := 0;
    if (l_x > l_halfWidth) then
        l_newX := ji((l_halfWidth - (ji((l_x - l_halfWidth)))));
    else
        l_newX := ji((l_halfWidth + (ji((l_halfWidth - l_x)))));
    end if;
    return l_newX;
    return 0;
end function;
impure function \MirrorMotionGestureEventUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MirrorMotionGestureEventUtil__clinit\;
    return \MirrorMotionGestureEventUtil__sget_instance\;
    return 0;
end function;

