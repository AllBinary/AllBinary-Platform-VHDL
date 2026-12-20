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
-- jpackage org.allbinary.game.input.motion.action
-- jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
variable \NoCompleteMotionGestureInputEventListener__sinit\ : jl := 0;
variable \NoCompleteMotionGestureInputEventListener__sv_instance\ : jl := 0;
impure function \NoCompleteMotionGestureInputEventListener__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoCompleteMotionGestureInputEventListener__clinit\;
    return \NoCompleteMotionGestureInputEventListener__sv_instance\;
end function;
impure function \NoCompleteMotionGestureInputEventListener__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoCompleteMotionGestureInputEventListener__clinit\;
    \NoCompleteMotionGestureInputEventListener__sv_instance\ := v;
    return v;
end function;
impure function \NoCompleteMotionGestureInputEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoCompleteMotionGestureInputEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \NoCompleteMotionGestureInputEventListener__sinit\ := 1;
    jdisc := \CompleteMotionGestureInputEventListener__clinit\;
    \NoCompleteMotionGestureInputEventListener__sv_instance\ := \NoCompleteMotionGestureInputEventListener__new_0\;
    return 0;
end function;
impure function \NoCompleteMotionGestureInputEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoCompleteMotionGestureInputEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoCompleteMotionGestureInputEventListener__initFields\(this);
    return 0;
end function;
impure function \NoCompleteMotionGestureInputEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoCompleteMotionGestureInputEventListener__clinit\;
    this := jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
    jdisc := \NoCompleteMotionGestureInputEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent\(this : jl; p_completeMotionGestureInputEvent : jl) return jl is
    variable l_completeMotionGestureInputEvent : jl;
begin
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    return 0;
end function;
impure function \NoCompleteMotionGestureInputEventListener__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoCompleteMotionGestureInputEventListener__clinit\;
    return \NoCompleteMotionGestureInputEventListener__sget_instance\;
    return 0;
end function;

