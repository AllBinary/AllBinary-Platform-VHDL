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
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
variable \OnlyTouchButtonRecognizer__sinit\ : jl := 0;
impure function \OnlyTouchButtonRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OnlyTouchButtonRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \OnlyTouchButtonRecognizer__sinit\ := 1;
    jdisc := \MotionRecognizer__clinit\;
    return 0;
end function;
impure function \OnlyTouchButtonRecognizer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OnlyTouchButtonRecognizer__uset_touchButtonProcessing\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OnlyTouchButtonRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OnlyTouchButtonRecognizer__initFields\(this);
    jdisc := \OnlyTouchButtonRecognizer__uset_touchButtonRecognizer\(this, \TouchButtonRecognizer__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OnlyTouchButtonRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OnlyTouchButtonRecognizer__clinit\;
    this := jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
    jdisc := \OnlyTouchButtonRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\jm_pressTouchButtonInput_3__hIII\(\OnlyTouchButtonRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId)) then
        jdisc := \OnlyTouchButtonRecognizer__uset_touchButtonProcessing\(this, 1);
    end if;
    return 0;
end function;
impure function \OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\OnlyTouchButtonRecognizer__uget_touchButtonProcessing\(this)) then
        jdisc := \OnlyTouchButtonRecognizer__uset_touchButtonProcessing\(this, 0);
    end if;
    if jt(\jm_releaseTouchButtonInput_3__hIII\(\OnlyTouchButtonRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId)) then
        return 0;
    end if;
    return 0;
end function;
impure function \OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    if jt(\OnlyTouchButtonRecognizer__uget_touchButtonProcessing\(this)) then
        jdisc := \jm_pressTouchButtonInput_3__hIII\(\OnlyTouchButtonRecognizer__uget_touchButtonRecognizer\(this), l_x, l_y, l_deviceId);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

