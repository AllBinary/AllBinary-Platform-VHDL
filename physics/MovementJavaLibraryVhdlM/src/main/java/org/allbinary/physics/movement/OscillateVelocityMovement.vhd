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
-- jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
variable \OscillateVelocityMovement__sinit\ : jl := 0;
impure function \OscillateVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OscillateVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \OscillateVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \OscillateVelocityMovement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OscillateVelocityMovement__init_3\(this : jl; p_speedBasicDecimal : jl; p_oscillateMin : jl; p_oscillateMax : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable l_oscillateMin : jl;
    variable l_oscillateMax : jl;
    variable jdisc : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_oscillateMin := p_oscillateMin;
    l_oscillateMax := p_oscillateMax;
    jdisc := \BasicConstantVelocityMovement__init_2\(this, l_speedBasicDecimal, \VelocityProperties__new_2\(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OscillateVelocityMovement__initFields\(this);
    jdisc := \OscillateVelocityMovement__uset_oscillateMin\(this, l_oscillateMin);
    jdisc := \OscillateVelocityMovement__uset_oscillateMax\(this, l_oscillateMax);
    return 0;
end function;
impure function \OscillateVelocityMovement__new_3\(p_speedBasicDecimal : jl; p_oscillateMin : jl; p_oscillateMax : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OscillateVelocityMovement__clinit\;
    this := jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
    jdisc := \OscillateVelocityMovement__init_3\(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    jdisc := \BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer\(this, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\OscillateVelocityMovement__uget_oscillate\(this) < \OscillateVelocityMovement__uget_oscillateMin\(this)) then
        jdisc := \OscillateVelocityMovement__uset_oscillatePositive\(this, 1);
    elsif (\OscillateVelocityMovement__uget_oscillate\(this) > \OscillateVelocityMovement__uget_oscillateMax\(this)) then
        jdisc := \OscillateVelocityMovement__uset_oscillatePositive\(this, 0);
    end if;
    if jt(\OscillateVelocityMovement__uget_oscillatePositive\(this)) then
        jdisc := \OscillateVelocityMovement__uset_oscillate\(this, ji(\OscillateVelocityMovement__uget_oscillate\(this) + 1));
        jdisc := \jm_addint_1__hI\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \OscillateVelocityMovement__uset_oscillate\(this, ji(\OscillateVelocityMovement__uget_oscillate\(this) - 1));
        jdisc := \jm_subtractint_1__hI\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

