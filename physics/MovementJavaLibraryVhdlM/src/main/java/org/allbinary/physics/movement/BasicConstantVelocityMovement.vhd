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
-- jpackage org.allbinary.physics.movement
-- jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
variable \BasicConstantVelocityMovement__sinit\ : jl := 0;
impure function \BasicConstantVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicConstantVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \BasicConstantVelocityMovement__sinit\ := 1;
    jdisc := \Movement__clinit\;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicConstantVelocityMovement__uset_speedBasicDecimal\(this, \BasicDecimal__sget_ZERO_BIGDECIMAL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicConstantVelocityMovement__uset_axisMathVectorUtil\(this, \AxisMathVectorUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__init_2\(this : jl; p_basicDecimal : jl; p_velocityProperties : jl) return jl is
    variable l_basicDecimal : jl;
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_basicDecimal := p_basicDecimal;
    l_velocityProperties := p_velocityProperties;
    jdisc := \Movement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicConstantVelocityMovement__initFields\(this);
    jdisc := \jm_setSpeedBasicDecimal_1__hO__xBasicDecimal\(this, l_basicDecimal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicConstantVelocityMovement__uset_velocityProperties\(this, l_velocityProperties);
    return 0;
end function;
impure function \BasicConstantVelocityMovement__new_2\(p_basicDecimal : jl; p_velocityProperties : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicConstantVelocityMovement__clinit\;
    this := jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement);
    jdisc := \BasicConstantVelocityMovement__init_2\(this, p_basicDecimal, p_velocityProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int\(this : jl; p_speedBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
    variable l_angleFactory : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \BasicConstantVelocityMovement__uset_speedBasicDecimal\(this, l_speedBasicDecimal);
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVelocityWithBigDecimal_3__hOUU\(\BasicConstantVelocityMovement__uget_velocityProperties\(this), l_speedBasicDecimal, \jm_getAt_1__hI\(l_angleFactory, l_angle), \jm_getAt_1__hI\(l_angleFactory, l_otherAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int\(this : jl; p_layer : jl; p_radius : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_layer : jl;
    variable l_radius : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_scaleFactorValue : jl;
    variable l_xVector : jl;
    variable l_yVector : jl;
    variable l_zVector : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_radius := p_radius;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_scaleFactorValue := jm_getScaledFactorValue_0(\BasicConstantVelocityMovement__uget_speedBasicDecimal\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xVector := ji((jldiv(\jm_calculateX_2__hLI\(\BasicConstantVelocityMovement__uget_axisMathVectorUtil\(this), l_radius, l_angle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yVector := ji((jldiv(\jm_calculateY_2__hLI\(\BasicConstantVelocityMovement__uget_axisMathVectorUtil\(this), l_radius, l_angle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zVector := ji((jldiv(\jm_calculateZ_2__hLI\(\BasicConstantVelocityMovement__uget_axisMathVectorUtil\(this), l_radius, l_otherAngle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveDXYZ_3__hIII\(l_layer, l_xVector, l_yVector, l_zVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    jdisc := \jm_moveDXYZ_3__hIII\(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(\BasicConstantVelocityMovement__uget_velocityProperties\(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(\BasicConstantVelocityMovement__uget_velocityProperties\(this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(\BasicConstantVelocityMovement__uget_velocityProperties\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\BasicConstantVelocityMovement__uget_velocityProperties\(this));
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_zero_0(\BasicConstantVelocityMovement__uget_velocityProperties\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_getVelocityProperties_0\(this : jl) return jl is
begin
    return \BasicConstantVelocityMovement__uget_velocityProperties\(this);
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties\(this : jl; p_velocityProperties : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    jdisc := \BasicConstantVelocityMovement__uset_velocityProperties\(this, l_velocityProperties);
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal\(this : jl; p_speedBasicDecimal : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable jdisc : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    jdisc := \BasicConstantVelocityMovement__uset_speedBasicDecimal\(this, l_speedBasicDecimal);
    return 0;
end function;
impure function \BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0\(this : jl) return jl is
begin
    return \BasicConstantVelocityMovement__uget_speedBasicDecimal\(this);
    return 0;
end function;

