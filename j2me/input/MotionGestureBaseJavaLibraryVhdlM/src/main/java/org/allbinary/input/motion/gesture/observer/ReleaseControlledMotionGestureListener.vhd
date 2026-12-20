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
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
variable \ReleaseControlledMotionGestureListener__sinit\ : jl := 0;
impure function \ReleaseControlledMotionGestureListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReleaseControlledMotionGestureListener__sinit\ /= 0) then
        return 0;
    end if;
    \ReleaseControlledMotionGestureListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ReleaseControlledMotionGestureListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__uset_currentMotionGesture\(this, jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__uset_motionGestureCollection\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__init_1\(this : jl; p_signed : jl) return jl is
    variable l_signed : jl;
    variable jdisc : jl;
begin
    l_signed := p_signed;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\ReleaseControlledMotionGestureListener__uget_logUtil\(this), jgetf_START(\ReleaseControlledMotionGestureListener__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ReleaseControlledMotionGestureListener__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseControlledMotionGestureListener__uset_signed\(this, l_signed);
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__new_1\(p_signed : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReleaseControlledMotionGestureListener__clinit\;
    this := jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener);
    jdisc := \ReleaseControlledMotionGestureListener__init_1\(this, p_signed);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\ReleaseControlledMotionGestureListener__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    jdisc := \ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring\(this, 1);
    jdisc := \ReleaseControlledMotionGestureListener__uset_currentMotionGesture\(this, jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_ev := p_ev;
    loop
        if (\ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring\(this) = 0) then
            return 0;
        end if;
        jdisc := \ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring\(this, 0);
        jdisc := \jm_onMotionGestureCompleted_1__hO\(\ReleaseControlledMotionGestureListener__uget_signed\(this), \ReleaseControlledMotionGestureListener__uget_motionGestureCollection\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(\ReleaseControlledMotionGestureListener__uget_motionGestureCollection\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ReleaseControlledMotionGestureListener__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\ReleaseControlledMotionGestureListener__uget_commonStrings\(this))), \jm_toString_1__hU\(\StringUtil__s_getInstance_0\, jm_getMotionGesture_0(l_ev)))), this, jr_str("release"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent\(this : jl; p_ev : jl) return jl is
    variable l_ev : jl;
    variable l_motionGestureInput : jl;
    variable jdisc : jl;
begin
    l_ev := p_ev;
    if (\ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring\(this) = 0) then
        return 0;
    end if;
    l_motionGestureInput := jm_getMotionGesture_0(l_ev);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_motionGestureInput = jgetf_PRESSED(\TouchMotionGestureFactory__s_getInstance_0\)) then
        jdisc := \jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent\(this, l_ev);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_motionGestureInput = jgetf_RELEASED(\TouchMotionGestureFactory__s_getInstance_0\)) then
        jdisc := \jm_released_1__hO__xMotionGestureEvent\(this, l_ev);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if (\ReleaseControlledMotionGestureListener__uget_currentMotionGesture\(this) /= l_motionGestureInput) then
            jdisc := \ReleaseControlledMotionGestureListener__uset_currentMotionGesture\(this, l_motionGestureInput);
            jdisc := \jm_add_1__hU\(\ReleaseControlledMotionGestureListener__uget_motionGestureCollection\(this), jm_getMotionGesture_0(l_ev));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;

