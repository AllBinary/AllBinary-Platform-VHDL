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
-- jclass ConstantVelocityNotifyViewChangeMovement extends Movement
-- jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
variable \ConstantVelocityNotifyViewChangeMovement__sinit\ : jl := 0;
impure function \ConstantVelocityNotifyViewChangeMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ConstantVelocityNotifyViewChangeMovement__sinit\ /= 0) then
        return 0;
    end if;
    \ConstantVelocityNotifyViewChangeMovement__sinit\ := 1;
    jdisc := \Movement__clinit\;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil\(this, \AxisMathVectorUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Movement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConstantVelocityNotifyViewChangeMovement__initFields\(this);
    jdisc := \ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal\(this, \BasicDecimal__sget_ZERO_BIGDECIMAL\);
    jdisc := \ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties\(this, \BasicVelocityProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConstantVelocityNotifyViewChangeMovement__clinit\;
    this := jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
    jdisc := \ConstantVelocityNotifyViewChangeMovement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int\(this : jl; p_speedBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
    variable l_angleFactory : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal\(this, l_speedBasicDecimal);
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVelocityWithBigDecimal_3__hOUU\(\ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties\(this), l_speedBasicDecimal, \jm_getAt_1__hI\(l_angleFactory, l_angle), \jm_getAt_1__hI\(l_angleFactory, l_otherAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int\(this : jl; p_layer : jl; p_radius : jl; p_angle : jl; p_otherAngle : jl) return jl is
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
    l_scaleFactorValue := jm_getScaledFactorValue_0(\ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xVector := ji((jldiv(\jm_calculateX_2__hLI\(\ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil\(this), l_radius, l_angle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yVector := ji((jldiv(\jm_calculateY_2__hLI\(\ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil\(this), l_radius, l_angle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zVector := ji((jldiv(\jm_calculateZ_2__hLI\(\ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil\(this), l_radius, l_otherAngle), l_scaleFactorValue)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveDXYZ_3__hIII\(l_layer, l_xVector, l_yVector, l_zVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_x := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(\ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(\ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_z := jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(\ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveDXYZ_3__hIII\(l_layer, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    if (((l_x /= 0) or (l_y /= 0)) or (l_z /= 0)) then
        jdisc := jm_onViewPositionChangeEvent_0(l_layer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ConstantVelocityNotifyViewChangeMovement__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_zero_0(\ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

