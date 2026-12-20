-- Generated Code Do Not Modify
-- jpackage org.allbinary.physics.movement
-- jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
variable \PreciseConstantVelocityMovement__sinit\ : jl := 0;
impure function \PreciseConstantVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreciseConstantVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \PreciseConstantVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \PreciseConstantVelocityMovement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreciseConstantVelocityMovement__uset_factorValue\(this, jgetf_DEFAULT_SCALE_VALUE(\ScaleFactorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreciseConstantVelocityMovement__init_2\(this : jl; p_basicDecimal : jl; p_velocityProperties : jl) return jl is
    variable l_basicDecimal : jl;
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_basicDecimal := p_basicDecimal;
    l_velocityProperties := p_velocityProperties;
    jdisc := \BasicConstantVelocityMovement__init_2\(this, l_basicDecimal, l_velocityProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreciseConstantVelocityMovement__initFields\(this);
    return 0;
end function;
impure function \PreciseConstantVelocityMovement__new_2\(p_basicDecimal : jl; p_velocityProperties : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreciseConstantVelocityMovement__clinit\;
    this := jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
    jdisc := \PreciseConstantVelocityMovement__init_2\(this, p_basicDecimal, p_velocityProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int\(this : jl; p_speedBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    return 0;
end function;
impure function \PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable l_mathUtil : jl;
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_mathUtil := \MathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_velocityProperties := jm_getVelocityProperties_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreciseConstantVelocityMovement__uset_accumulatedX\(this, ji((jladd(\PreciseConstantVelocityMovement__uget_accumulatedX\(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreciseConstantVelocityMovement__uset_accumulatedY\(this, ji((jladd(\PreciseConstantVelocityMovement__uget_accumulatedY\(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreciseConstantVelocityMovement__uset_accumulatedZ\(this, ji((jladd(\PreciseConstantVelocityMovement__uget_accumulatedZ\(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveDXYZ_3__hIII\(l_layer, jidiv(\PreciseConstantVelocityMovement__uget_accumulatedX\(this), \PreciseConstantVelocityMovement__uget_factorValue\(this)), jidiv(\PreciseConstantVelocityMovement__uget_accumulatedY\(this), \PreciseConstantVelocityMovement__uget_factorValue\(this)), jidiv(\PreciseConstantVelocityMovement__uget_accumulatedZ\(this), \PreciseConstantVelocityMovement__uget_factorValue\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_abs_1__hI\(l_mathUtil, \PreciseConstantVelocityMovement__uget_accumulatedX\(this)) > \PreciseConstantVelocityMovement__uget_factorValue\(this)) then
        jdisc := \PreciseConstantVelocityMovement__uset_accumulatedX\(this, 0);
    end if;
    if (\jm_abs_1__hI\(l_mathUtil, \PreciseConstantVelocityMovement__uget_accumulatedY\(this)) > \PreciseConstantVelocityMovement__uget_factorValue\(this)) then
        jdisc := \PreciseConstantVelocityMovement__uset_accumulatedY\(this, 0);
    end if;
    if (\jm_abs_1__hI\(l_mathUtil, \PreciseConstantVelocityMovement__uget_accumulatedZ\(this)) > \PreciseConstantVelocityMovement__uget_factorValue\(this)) then
        jdisc := \PreciseConstantVelocityMovement__uset_accumulatedZ\(this, 0);
    end if;
    return 0;
end function;

