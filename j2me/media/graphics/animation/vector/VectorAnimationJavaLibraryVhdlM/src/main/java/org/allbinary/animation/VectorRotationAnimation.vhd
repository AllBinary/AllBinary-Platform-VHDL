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
-- jclass VectorRotationAnimation extends VectorBaseRotationAnimation
variable \VectorRotationAnimation__sinit\ : jl := 0;
impure function \VectorRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \VectorRotationAnimation__sinit\ := 1;
    jdisc := \VectorBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \VectorRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorRotationAnimation__init_3\(this : jl; p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable l_currentPoints : jl;
    variable l_basicColor : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    jdisc := \VectorBaseRotationAnimation__init_4\(this, \AngleInfo__s_getInstance_1__hI\(jr_i16((jidiv(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationAnimation__initFields\(this);
    jdisc := \jm_adjustAngle_1__hI\(\VectorRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationAnimation__new_3\(p_currentPoints : jl; p_basicColor : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorRotationAnimation__clinit\;
    this := jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation);
    jdisc := \VectorRotationAnimation__init_3\(this, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_angle := \jm_getFrameAngle_1__hO__xDirection\(\VectorRotationAnimation__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustFrameToAngle_1__hO__xAngle\(this, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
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
impure function \VectorRotationAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \VectorBaseRotationAnimation__m_setFrame_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\VectorRotationAnimation__uget_angleInfo\(this), jm_getFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationAnimation__m_adjustFrame_1__pI\(this : jl; p_newAngle : jl) return jl is
    variable l_newAngle : jl;
    variable jdisc : jl;
begin
    l_newAngle := p_newAngle;
    jdisc := \jm_setFrame_1__hI\(this, \jm_getFrameForAngle_2__hII\(\VectorRotationAnimation__uget_frameUtil\(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(\VectorRotationAnimation__uget_angleInfo\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle\(this : jl; p_newAngle : jl) return jl is
    variable l_newAngle : jl;
    variable jdisc : jl;
begin
    l_newAngle := p_newAngle;
    jdisc := \jm_adjustFrame_1__hI\(this, jm_getValue_0(l_newAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

