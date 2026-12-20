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
-- jpackage org.allbinary.animation
-- jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
-- jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
variable \RotationAnimation__sinit\ : jl := 0;
impure function \RotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \RotationAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \RotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RotationAnimation__uset_frameUtil\(this, \FrameUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationAnimation__uset_directionUtil\(this, \DirectionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__init_3\(this : jl; p_angleInfo : jl; p_circularIndexUtil : jl; p_animationBehavior : jl) return jl is
    variable l_angleInfo : jl;
    variable l_circularIndexUtil : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_angleInfo := p_angleInfo;
    l_circularIndexUtil := p_circularIndexUtil;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RotationAnimation__initFields\(this);
    jdisc := \RotationAnimation__uset_angleInfo\(this, l_angleInfo);
    jdisc := \RotationAnimation__uset_circularIndexUtil\(this, l_circularIndexUtil);
    return 0;
end function;
impure function \RotationAnimation__new_3\(p_angleInfo : jl; p_circularIndexUtil : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RotationAnimation__clinit\;
    this := jnew(jcid_RotationAnimation, jsize_RotationAnimation);
    jdisc := \RotationAnimation__init_3\(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RotationAnimation__m_nextRotationX_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationAnimation__m_previousRotationX_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_adjustAngle_1__hI\(\RotationAnimation__uget_angleInfo\(this), jm_next_0(\RotationAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_adjustAngle_1__hI\(\RotationAnimation__uget_angleInfo\(this), jm_previous_0(\RotationAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_nextRotationZ_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationAnimation__m_previousRotationZ_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
    variable l_newFrame : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\RotationAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newFrame := jm_getIndex_0(\RotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\RotationAnimation__uget_angleInfo\(this), l_newFrame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_setFrameByDirection_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_angle := \jm_getFrameAngle_1__hO__xDirection\(\RotationAnimation__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustFrameToAngle_1__hO__xAngle\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_setFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_adjustFrameToAngle_1__hO__xAngle\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_adjustFrame_1__hI\(this, jm_getValue_0(l_angle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_adjustFrame_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_setFrame_1__hI\(this, \jm_getFrameForAngle_2__hII\(\RotationAnimation__uget_frameUtil\(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(\RotationAnimation__uget_angleInfo\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RotationAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\RotationAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \RotationAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(\RotationAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \RotationAnimation__m_getAngleInfoP_0\(this : jl) return jl is
begin
    return \RotationAnimation__uget_angleInfo\(this);
    return 0;
end function;
impure function \RotationAnimation__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \IndexedAnimation__m_toString_0\(this)), jr_str("circularIndexUtil: ")), jm_toString_0(\RotationAnimation__uget_circularIndexUtil\(this))), jr_str("angleInfo: ")), jm_toString_0(\RotationAnimation__uget_angleInfo\(this))));
    return 0;
end function;

