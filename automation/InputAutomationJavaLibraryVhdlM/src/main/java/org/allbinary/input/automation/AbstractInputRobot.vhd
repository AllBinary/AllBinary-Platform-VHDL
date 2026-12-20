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
-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
variable \AbstractInputRobot__sinit\ : jl := 0;
impure function \AbstractInputRobot__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbstractInputRobot__sinit\ /= 0) then
        return 0;
    end if;
    \AbstractInputRobot__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbstractInputRobot__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractInputRobot__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__init_1\(this : jl; p_helpSet : jl) return jl is
    variable l_helpSet : jl;
    variable jdisc : jl;
begin
    l_helpSet := p_helpSet;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputRobot__initFields\(this);
    jdisc := \jm_setHelpSet_1__hO__xHelpSet\(this, l_helpSet);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__new_1\(p_helpSet : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbstractInputRobot__clinit\;
    this := jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
    jdisc := \AbstractInputRobot__init_1\(this, p_helpSet);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbstractInputRobot__m_getHelpSet_0\(this : jl) return jl is
begin
    return \AbstractInputRobot__uget_helpSet\(this);
    return 0;
end function;
impure function \AbstractInputRobot__m_mouseMove_1__pO__xPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \jm_mouseMove_2__hII\(this, jgetf_x(l_point), jgetf_y(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AbstractInputRobot__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer\(this : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    l_point := \PointHelper__s_getCenterPoint_1__hO__xRectangle\(l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_mouseMove_2__hUU\(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AbstractInputRobot__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \jm_mouseMoveToTarget_3__hOII__xRectangle_int_int\(this, l_rectangle, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet\(this : jl; p_helpSet : jl) return jl is
    variable l_helpSet : jl;
    variable jdisc : jl;
begin
    l_helpSet := p_helpSet;
    jdisc := \AbstractInputRobot__uset_helpSet\(this, l_helpSet);
    return 0;
end function;

