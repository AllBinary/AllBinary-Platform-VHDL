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
-- jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield DelayedConstantVelocityMovement timeDelayHelper
variable \DelayedConstantVelocityMovement__sinit\ : jl := 0;
impure function \DelayedConstantVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DelayedConstantVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \DelayedConstantVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \DelayedConstantVelocityMovement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DelayedConstantVelocityMovement__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(60));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DelayedConstantVelocityMovement__init_2\(this : jl; p_basicDecimal : jl; p_velocityProperties : jl) return jl is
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
    jdisc := \DelayedConstantVelocityMovement__initFields\(this);
    return 0;
end function;
impure function \DelayedConstantVelocityMovement__new_2\(p_basicDecimal : jl; p_velocityProperties : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DelayedConstantVelocityMovement__clinit\;
    this := jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
    jdisc := \DelayedConstantVelocityMovement__init_2\(this, p_basicDecimal, p_velocityProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int\(this : jl; p_speedBasicDecimal : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    return 0;
end function;
impure function \DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    if jt(\jm_isTime_1__hL\(\DelayedConstantVelocityMovement__uget_timeDelayHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := \BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer\(this, l_layer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

