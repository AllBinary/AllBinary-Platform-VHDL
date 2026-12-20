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
-- jpackage org.allbinary.game.physics.velocity
-- jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
-- jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
variable \BasicVelocityProperties__sinit\ : jl := 0;
impure function \BasicVelocityProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicVelocityProperties__sinit\ /= 0) then
        return 0;
    end if;
    \BasicVelocityProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicVelocityProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicVelocityProperties__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicVelocityProperties__uset_axisMathVectorUtil\(this, \AxisMathVectorUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicVelocityProperties__uset_directionUtil\(this, \DirectionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicVelocityProperties__initFields\(this);
    jdisc := \BasicVelocityProperties__uset_velocityXBasicDecimal\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicVelocityProperties__uset_velocityYBasicDecimal\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicVelocityProperties__uset_velocityZBasicDecimal\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicVelocityProperties__clinit\;
    this := jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties);
    jdisc := \BasicVelocityProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicVelocityProperties__m_zero_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setint_1__hI\(\BasicVelocityProperties__uget_velocityXBasicDecimal\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(\BasicVelocityProperties__uget_velocityYBasicDecimal\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(\BasicVelocityProperties__uget_velocityZBasicDecimal\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_getVelocityXBasicDecimalP_0\(this : jl) return jl is
begin
    return \BasicVelocityProperties__uget_velocityXBasicDecimal\(this);
    return 0;
end function;
impure function \BasicVelocityProperties__m_getVelocityYBasicDecimalP_0\(this : jl) return jl is
begin
    return \BasicVelocityProperties__uget_velocityYBasicDecimal\(this);
    return 0;
end function;
impure function \BasicVelocityProperties__m_getVelocityZBasicDecimalP_0\(this : jl) return jl is
begin
    return \BasicVelocityProperties__uget_velocityZBasicDecimal\(this);
    return 0;
end function;
impure function \BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction\(this : jl; p_magnitudeBasicDecimal : jl; p_direction : jl; p_otherDirection : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_direction : jl;
    variable l_otherDirection : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    l_otherAngle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_otherDirection);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle\(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction\(this : jl; p_magnitude : jl; p_direction : jl; p_otherDirection : jl) return jl is
    variable l_magnitude : jl;
    variable l_direction : jl;
    variable l_otherDirection : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    l_otherAngle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_otherDirection);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVelocity_3__hLOO__xlong_Angle_Angle\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction\(this : jl; p_magnitudeBasicDecimal : jl; p_direction : jl; p_otherDirection : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_direction : jl;
    variable l_otherDirection : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    l_otherAngle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_otherDirection);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle\(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction\(this : jl; p_magnitude : jl; p_direction : jl; p_otherDirection : jl) return jl is
    variable l_magnitude : jl;
    variable l_direction : jl;
    variable l_otherDirection : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    l_otherAngle := \jm_getAngle_1__hO__xDirection\(\BasicVelocityProperties__uget_directionUtil\(this), l_otherDirection);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addVelocity_3__hLOO__xlong_Angle_Angle\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle\(this : jl; p_magnitudeBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_magnitude : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVelocity_3__hLOO__xlong_Angle_Angle\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle\(this : jl; p_magnitudeBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitudeBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_magnitude : jl;
    variable jdisc : jl;
begin
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addVelocity_3__hLOO__xlong_Angle_Angle\(this, l_magnitude, l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \jm_setVelocityi_3__hLII\(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \jm_addVelocityi_3__hLII\(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_setVelocityi_3__pLII\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_xVector : jl;
    variable l_yVector : jl;
    variable l_zVector : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_xVector := (jldiv(\jm_calculateX_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityXBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yVector := (jldiv(\jm_calculateY_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityYBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zVector := (jldiv(\jm_calculateZ_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityZBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setlong_1__hL\(\BasicVelocityProperties__uget_velocityXBasicDecimal\(this), l_xVector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setlong_1__hL\(\BasicVelocityProperties__uget_velocityYBasicDecimal\(this), l_yVector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setlong_1__hL\(\BasicVelocityProperties__uget_velocityZBasicDecimal\(this), l_zVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_addVelocityi_3__pLII\(this : jl; p_magnitude : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_magnitude : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_xVector : jl;
    variable l_yVector : jl;
    variable l_zVector : jl;
    variable jdisc : jl;
begin
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_xVector := (jldiv(\jm_calculateX_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityXBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yVector := (jldiv(\jm_calculateY_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityYBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zVector := (jldiv(\jm_calculateZ_2__hLI\(\BasicVelocityProperties__uget_axisMathVectorUtil\(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(\BasicVelocityProperties__uget_velocityZBasicDecimal\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addlong_1__hL\(\BasicVelocityProperties__uget_velocityXBasicDecimal\(this), l_xVector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addlong_1__hL\(\BasicVelocityProperties__uget_velocityYBasicDecimal\(this), l_yVector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addlong_1__hL\(\BasicVelocityProperties__uget_velocityZBasicDecimal\(this), l_zVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicVelocityProperties__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_positionStrings : jl;
    variable l_stringBuffer : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Velocity "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \BasicVelocityProperties__uget_velocityXBasicDecimal\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \BasicVelocityProperties__uget_velocityYBasicDecimal\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \BasicVelocityProperties__uget_velocityZBasicDecimal\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

