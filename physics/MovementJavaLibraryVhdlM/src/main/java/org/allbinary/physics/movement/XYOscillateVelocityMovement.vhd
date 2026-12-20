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
-- jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
variable \XYOscillateVelocityMovement__sinit\ : jl := 0;
impure function \XYOscillateVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XYOscillateVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \XYOscillateVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \XYOscillateVelocityMovement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XYOscillateVelocityMovement__init_3\(this : jl; p_speedBasicDecimal : jl; p_oscillateMin : jl; p_oscillateMax : jl) return jl is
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
    jdisc := \XYOscillateVelocityMovement__initFields\(this);
    jdisc := \XYOscillateVelocityMovement__uset_oscillateMin\(this, l_oscillateMin);
    jdisc := \XYOscillateVelocityMovement__uset_oscillateMax\(this, l_oscillateMax);
    return 0;
end function;
impure function \XYOscillateVelocityMovement__new_3\(p_speedBasicDecimal : jl; p_oscillateMin : jl; p_oscillateMax : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XYOscillateVelocityMovement__clinit\;
    this := jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement);
    jdisc := \XYOscillateVelocityMovement__init_3\(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    jdisc := \BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer\(this, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\XYOscillateVelocityMovement__uget_oscillate\(this) < \XYOscillateVelocityMovement__uget_oscillateMin\(this)) then
        jdisc := \XYOscillateVelocityMovement__uset_oscillatePositive\(this, 1);
        jdisc := \jm_addint_1__hI\(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\XYOscillateVelocityMovement__uget_oscillate\(this) > \XYOscillateVelocityMovement__uget_oscillateMax\(this)) then
        jdisc := \XYOscillateVelocityMovement__uset_oscillatePositive\(this, 0);
        jdisc := \jm_subtractint_1__hI\(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\XYOscillateVelocityMovement__uget_oscillatePositive\(this)) then
        jdisc := \XYOscillateVelocityMovement__uset_oscillate\(this, ji(\XYOscillateVelocityMovement__uget_oscillate\(this) + 1));
        jdisc := \jm_addint_1__hI\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \XYOscillateVelocityMovement__uset_oscillate\(this, ji(\XYOscillateVelocityMovement__uget_oscillate\(this) - 1));
        jdisc := \jm_subtractint_1__hI\(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

