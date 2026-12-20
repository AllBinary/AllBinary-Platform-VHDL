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
-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends MotionRecognizer
-- jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
variable \AllMotionRecognizer__sinit\ : jl := 0;
variable \AllMotionRecognizer__sv_index\ : jl := 0;
impure function \AllMotionRecognizer__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    return \AllMotionRecognizer__sv_index\;
end function;
impure function \AllMotionRecognizer__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    \AllMotionRecognizer__sv_index\ := v;
    return v;
end function;
variable \AllMotionRecognizer__sv_pointCircularPool\ : jl := 0;
impure function \AllMotionRecognizer__sget_pointCircularPool\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    return \AllMotionRecognizer__sv_pointCircularPool\;
end function;
impure function \AllMotionRecognizer__sset_pointCircularPool\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    \AllMotionRecognizer__sv_pointCircularPool\ := v;
    return v;
end function;
impure function \AllMotionRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllMotionRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \AllMotionRecognizer__sinit\ := 1;
    jdisc := \MotionRecognizer__clinit\;
    \AllMotionRecognizer__sv_index\ := 0;
    \AllMotionRecognizer__sv_pointCircularPool\ := \GPointCircularPool__new_1\(40);
    return 0;
end function;
impure function \AllMotionRecognizer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllMotionRecognizer__uset_touchButtonProcessing\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllMotionRecognizer__initFields\(this);
    jdisc := \AllMotionRecognizer__uset_id\(this, ji(\AllMotionRecognizer__sset_index\(ji(\AllMotionRecognizer__sget_index\ + 1)) - 1));
    jdisc := \AllMotionRecognizer__uset_motionGestureRecognizer\(this, \MotionGestureRecognizer__new_1\(\AllMotionRecognizer__uget_id\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllMotionRecognizer__uset_touchButtonRecognizer\(this, \TouchButtonRecognizer__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    jdisc := \AllMotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllMotionRecognizer__m_processStartMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
    variable l_point : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\jm_pressTouchButtonInput_3__hIII\(\AllMotionRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId)) then
        jdisc := \AllMotionRecognizer__uset_touchButtonProcessing\(this, 1);
    end if;
    if jt(jnot(\AllMotionRecognizer__uget_touchButtonProcessing\(this))) then
        l_point := jm_getNextInstance_0(\AllMotionRecognizer__sget_pointCircularPool\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setX_1__hI\(l_point, l_x);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setY_1__hI\(l_point, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int\(\AllMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__m_processEndMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\jm_releaseTouchButtonInput_3__hIII\(\AllMotionRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId)) then
    end if;
    if jt(jnot(\AllMotionRecognizer__uget_touchButtonProcessing\(this))) then
        l_point := jm_getNextInstance_0(\AllMotionRecognizer__sget_pointCircularPool\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setX_1__hI\(l_point, l_x);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setY_1__hI\(l_point, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int\(\AllMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\AllMotionRecognizer__uget_touchButtonProcessing\(this)) then
        jdisc := \AllMotionRecognizer__uset_touchButtonProcessing\(this, 0);
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
    variable l_point : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\AllMotionRecognizer__uget_touchButtonProcessing\(this)) then
        jdisc := \jm_pressTouchButtonInput_3__hIII\(\AllMotionRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\AllMotionRecognizer__uget_touchButtonProcessing\(this))) then
        l_point := jm_getNextInstance_0(\AllMotionRecognizer__sget_pointCircularPool\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setX_1__hI\(l_point, l_x);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setY_1__hI\(l_point, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int\(\AllMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
    variable l_point : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if ((l_x /= \AllMotionRecognizer__uget_lastX\(this)) or (l_y /= \AllMotionRecognizer__uget_lastY\(this))) then
        jdisc := \AllMotionRecognizer__uset_lastX\(this, l_x);
        jdisc := \AllMotionRecognizer__uset_lastY\(this, l_y);
        l_point := jm_getNextInstance_0(\AllMotionRecognizer__sget_pointCircularPool\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setX_1__hI\(l_point, l_x);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setY_1__hI\(l_point, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int\(\AllMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    l_point := jm_getNextInstance_0(\AllMotionRecognizer__sget_pointCircularPool\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hI\(l_point, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setY_1__hI\(l_point, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int\(\AllMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllMotionRecognizer__m_getMotionGestureRecognizer_0\(this : jl) return jl is
begin
    return \AllMotionRecognizer__uget_motionGestureRecognizer\(this);
    return 0;
end function;

