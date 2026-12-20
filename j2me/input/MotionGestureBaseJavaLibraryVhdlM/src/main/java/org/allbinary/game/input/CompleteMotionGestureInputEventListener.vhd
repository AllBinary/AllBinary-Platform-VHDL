-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
variable \CompleteMotionGestureInputEventListener__sinit\ : jl := 0;
impure function \CompleteMotionGestureInputEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompleteMotionGestureInputEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \CompleteMotionGestureInputEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompleteMotionGestureInputEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CompleteMotionGestureInputEventListener__initFields\(this);
end function;
impure function \CompleteMotionGestureInputEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompleteMotionGestureInputEventListener__clinit\;
    this := jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener);
    jdisc := \CompleteMotionGestureInputEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;
impure function \CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent\(this : jl; p_completeMotionGestureInputEvent : jl) return jl is
    variable l_completeMotionGestureInputEvent : jl;
begin
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    return 0;
end function;

