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
-- jpackage org.allbinary.input.automation.robot
-- jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
-- jfield NullInputRobot logUtil
variable \NullInputRobot__sinit\ : jl := 0;
variable \NullInputRobot__sv_LIBRARY_NAME\ : jl := 0;
impure function \NullInputRobot__sget_LIBRARY_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputRobot__clinit\;
    return \NullInputRobot__sv_LIBRARY_NAME\;
end function;
impure function \NullInputRobot__sset_LIBRARY_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputRobot__clinit\;
    \NullInputRobot__sv_LIBRARY_NAME\ := v;
    return v;
end function;
variable \NullInputRobot__sv_NAME\ : jl := 0;
impure function \NullInputRobot__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputRobot__clinit\;
    return \NullInputRobot__sv_NAME\;
end function;
impure function \NullInputRobot__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputRobot__clinit\;
    \NullInputRobot__sv_NAME\ := v;
    return v;
end function;
impure function \NullInputRobot__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullInputRobot__sinit\ /= 0) then
        return 0;
    end if;
    \NullInputRobot__sinit\ := 1;
    jdisc := \AbstractInputRobot__clinit\;
    \NullInputRobot__sv_LIBRARY_NAME\ := jr_str("null");
    \NullInputRobot__sv_NAME\ := jr_str("NULL");
    return 0;
end function;
impure function \NullInputRobot__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullInputRobot__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractInputRobot__init_1\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullInputRobot__initFields\(this);
    return 0;
end function;
impure function \NullInputRobot__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullInputRobot__clinit\;
    this := jnew(jcid_NullInputRobot, jsize_NullInputRobot);
    jdisc := \NullInputRobot__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullInputRobot__m_getName_0\(this : jl) return jl is
begin
    return \NullInputRobot__sget_NAME\;
    return 0;
end function;
impure function \NullInputRobot__m_getHelpSet_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullInputRobot__m_getMousePoint_0\(this : jl) return jl is
begin
    return \PointFactory__s_getInstance_2__hII\(0, 0);
    return 0;
end function;
impure function \NullInputRobot__m_keyPress_1__pO__xInteger\(this : jl; p_keycode : jl) return jl is
    variable l_keycode : jl;
    variable jdisc : jl;
begin
    l_keycode := p_keycode;
    jdisc := \jm_putF_3__hSOS\(\NullInputRobot__uget_logUtil\(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyPress"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_keyRelease_1__pO__xInteger\(this : jl; p_keycode : jl) return jl is
    variable l_keycode : jl;
    variable jdisc : jl;
begin
    l_keycode := p_keycode;
    jdisc := \jm_putF_3__hSOS\(\NullInputRobot__uget_logUtil\(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyRelease"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_putF_3__hSOS\(\NullInputRobot__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this, jr_str("mouseMove"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_mousePress_1__pO__xInteger\(this : jl; p_buttons : jl) return jl is
    variable l_buttons : jl;
    variable jdisc : jl;
begin
    l_buttons := p_buttons;
    jdisc := \jm_putF_3__hSOS\(\NullInputRobot__uget_logUtil\(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mousePress"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_mouseRelease_1__pO__xInteger\(this : jl; p_buttons : jl) return jl is
    variable l_buttons : jl;
    variable jdisc : jl;
begin
    l_buttons := p_buttons;
    jdisc := \jm_putF_3__hSOS\(\NullInputRobot__uget_logUtil\(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mouseRelease"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_createScreenCapture_1__pO__xRectangle\(this : jl; p_screenRect : jl) return jl is
    variable l_screenRect : jl;
begin
    l_screenRect := p_screenRect;
    return 0;
    return 0;
end function;
impure function \NullInputRobot__m_delay_1__pO__xInteger\(this : jl; p_ms : jl) return jl is
    variable l_ms : jl;
begin
    l_ms := p_ms;
    return 0;
end function;
impure function \NullInputRobot__m_getAutoDelay_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
    return 0;
end function;
impure function \NullInputRobot__m_isAutoWaitForIdle_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullInputRobot__m_mouseWheel_1__pO__xInteger\(this : jl; p_wheelAmt : jl) return jl is
    variable l_wheelAmt : jl;
begin
    l_wheelAmt := p_wheelAmt;
    return 0;
end function;
impure function \NullInputRobot__m_setAutoDelay_1__pO__xInteger\(this : jl; p_ms : jl) return jl is
    variable l_ms : jl;
begin
    l_ms := p_ms;
    return 0;
end function;
impure function \NullInputRobot__m_setAutoWaitForIdle_1__pZ\(this : jl; p_isOn : jl) return jl is
    variable l_isOn : jl;
begin
    l_isOn := p_isOn;
    return 0;
end function;
impure function \NullInputRobot__m_toString_0\(this : jl) return jl is
begin
    return jr_str("DirectXWindowsInputRobot");
    return 0;
end function;
impure function \NullInputRobot__m_waitForIdle_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullInputRobot__m_mouseMove_1__pO__xPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \AbstractInputRobot__m_mouseMove_1__hO__xPoint\(this, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle\(this, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer\(this : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    jdisc := \AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer\(this, l_rectangle, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

