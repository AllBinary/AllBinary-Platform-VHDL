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
-- jclass GestureOnlyMotionRecognizer extends MotionRecognizer
-- jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
variable \GestureOnlyMotionRecognizer__sinit\ : jl := 0;
variable \GestureOnlyMotionRecognizer__sv_index\ : jl := 0;
impure function \GestureOnlyMotionRecognizer__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GestureOnlyMotionRecognizer__clinit\;
    return \GestureOnlyMotionRecognizer__sv_index\;
end function;
impure function \GestureOnlyMotionRecognizer__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GestureOnlyMotionRecognizer__clinit\;
    \GestureOnlyMotionRecognizer__sv_index\ := v;
    return v;
end function;
variable \GestureOnlyMotionRecognizer__sv_pointCircularPool\ : jl := 0;
impure function \GestureOnlyMotionRecognizer__sget_pointCircularPool\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GestureOnlyMotionRecognizer__clinit\;
    return \GestureOnlyMotionRecognizer__sv_pointCircularPool\;
end function;
impure function \GestureOnlyMotionRecognizer__sset_pointCircularPool\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GestureOnlyMotionRecognizer__clinit\;
    \GestureOnlyMotionRecognizer__sv_pointCircularPool\ := v;
    return v;
end function;
impure function \GestureOnlyMotionRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GestureOnlyMotionRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \GestureOnlyMotionRecognizer__sinit\ := 1;
    jdisc := \MotionRecognizer__clinit\;
    \GestureOnlyMotionRecognizer__sv_index\ := 0;
    \GestureOnlyMotionRecognizer__sv_pointCircularPool\ := \GPointCircularPool__new_1\(40);
    return 0;
end function;
impure function \GestureOnlyMotionRecognizer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GestureOnlyMotionRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GestureOnlyMotionRecognizer__initFields\(this);
    jdisc := \GestureOnlyMotionRecognizer__uset_id\(this, ji(\GestureOnlyMotionRecognizer__sset_index\(ji(\GestureOnlyMotionRecognizer__sget_index\ + 1)) - 1));
    jdisc := \GestureOnlyMotionRecognizer__uset_motionGestureRecognizer\(this, \MotionGestureRecognizer__new_1\(\GestureOnlyMotionRecognizer__uget_id\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GestureOnlyMotionRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GestureOnlyMotionRecognizer__clinit\;
    this := jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    jdisc := \GestureOnlyMotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
    l_point := jm_getNextInstance_0(\GestureOnlyMotionRecognizer__sget_pointCircularPool\);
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
    jdisc := \jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int\(\GestureOnlyMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
    l_point := jm_getNextInstance_0(\GestureOnlyMotionRecognizer__sget_pointCircularPool\);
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
    jdisc := \jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int\(\GestureOnlyMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
    l_point := jm_getNextInstance_0(\GestureOnlyMotionRecognizer__sget_pointCircularPool\);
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
    jdisc := \jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int\(\GestureOnlyMotionRecognizer__uget_motionGestureRecognizer\(this), l_point, l_deviceId, l_modifiers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

