-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullRotationAnimation extends RotationAnimation
variable \NullRotationAnimation__sinit\ : jl := 0;
impure function \NullRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \NullRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \NullRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRotationAnimation__s_createTotalAngle_3__pOIO\(p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_animationBehavior : jl;
begin
    jdisc := \NullRotationAnimation__clinit\;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    return \NullRotationAnimation__new_3\(l_angleInfo, \CircularIndexUtil__s_createInstance_1__hI\(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    return 0;
end function;
impure function \NullRotationAnimation__s_createQuarter_1__pO\(p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_animationBehavior : jl;
begin
    jdisc := \NullRotationAnimation__clinit\;
    l_animationBehavior := p_animationBehavior;
    return \NullRotationAnimation__new_3\(\AngleInfo__s_getInstance_1__hI\(jgetf_QUARTER_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)), \CircularIndexUtil__s_createInstance_1__hI\(4), l_animationBehavior);
    return 0;
end function;
impure function \NullRotationAnimation__init_3\(this : jl; p_angleInfo : jl; p_circularIndexUtil : jl; p_animationBehavior : jl) return jl is
    variable l_angleInfo : jl;
    variable l_circularIndexUtil : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_angleInfo := p_angleInfo;
    l_circularIndexUtil := p_circularIndexUtil;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRotationAnimation__initFields\(this);
    return 0;
end function;
impure function \NullRotationAnimation__new_3\(p_angleInfo : jl; p_circularIndexUtil : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRotationAnimation__clinit\;
    this := jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
    jdisc := \NullRotationAnimation__init_3\(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

