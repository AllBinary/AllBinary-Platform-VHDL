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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfo extends Object
-- jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
variable \AngleIncrementInfo__sinit\ : jl := 0;
variable \AngleIncrementInfo__sv_INCREMENT\ : jl := 0;
impure function \AngleIncrementInfo__sget_INCREMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfo__clinit\;
    return \AngleIncrementInfo__sv_INCREMENT\;
end function;
impure function \AngleIncrementInfo__sset_INCREMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfo__clinit\;
    \AngleIncrementInfo__sv_INCREMENT\ := v;
    return v;
end function;
impure function \AngleIncrementInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AngleIncrementInfo__sinit\ /= 0) then
        return 0;
    end if;
    \AngleIncrementInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AngleIncrementInfo__sv_INCREMENT\ := jr_str("Inc: ");
    return 0;
end function;
impure function \AngleIncrementInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleIncrementInfo__uset_frameUtil\(this, \FrameUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleIncrementInfo__init_1\(this : jl; p_angleIncrement : jl) return jl is
    variable l_angleIncrement : jl;
    variable jdisc : jl;
    variable l_angleFactory : jl;
    variable l_smallIntegerSingletonFactory : jl;
begin
    l_angleIncrement := p_angleIncrement;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleIncrementInfo__initFields\(this);
    jdisc := \AngleIncrementInfo__uset_angleIncrement\(this, l_angleIncrement);
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleIncrementInfo__uset_DOWN_FRAME\(this, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), \AngleIncrementInfo__uget_angleIncrement\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleIncrementInfo__uset_UP_FRAME\(this, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleIncrementInfo__uset_LEFT_FRAME\(this, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), \AngleIncrementInfo__uget_angleIncrement\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleIncrementInfo__uset_RIGHT_FRAME\(this, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), \AngleIncrementInfo__uget_angleIncrement\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleIncrementInfo__new_1\(p_angleIncrement : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AngleIncrementInfo__clinit\;
    this := jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
    jdisc := \AngleIncrementInfo__init_1\(this, p_angleIncrement);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AngleIncrementInfo__m_getFrameAngle_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
begin
    l_frame := p_frame;
    return \jm_getFrameAngle_2__hII\(\AngleIncrementInfo__uget_frameUtil\(this), l_frame, \AngleIncrementInfo__uget_angleIncrement\(this));
    return 0;
end function;
impure function \AngleIncrementInfo__m_getAngleIncrement_0\(this : jl) return jl is
begin
    return \AngleIncrementInfo__uget_angleIncrement\(this);
    return 0;
end function;
impure function \AngleIncrementInfo__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendshort_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, \AngleIncrementInfo__sget_INCREMENT\), \AngleIncrementInfo__uget_angleIncrement\(this)));
    return 0;
end function;
impure function \AngleIncrementInfo__m_getClosestGeneralDirection_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable l_closestDirection : jl;
begin
    l_angle := p_angle;
    l_closestDirection := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 360);
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((jm_intValue_0(\AngleIncrementInfo__uget_UP_FRAME\(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) then
        l_closestDirection := \AngleIncrementInfo__uget_UP_FRAME\(this);
    end if;
    if (ji((jm_intValue_0(\AngleIncrementInfo__uget_DOWN_FRAME\(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) then
        l_closestDirection := \AngleIncrementInfo__uget_DOWN_FRAME\(this);
    end if;
    if (ji((jm_intValue_0(\AngleIncrementInfo__uget_LEFT_FRAME\(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) then
        l_closestDirection := \AngleIncrementInfo__uget_LEFT_FRAME\(this);
    end if;
    if (ji((jm_intValue_0(\AngleIncrementInfo__uget_RIGHT_FRAME\(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))) then
        l_closestDirection := \AngleIncrementInfo__uget_RIGHT_FRAME\(this);
    end if;
    return jm_intValue_0(l_closestDirection);
    return 0;
end function;

