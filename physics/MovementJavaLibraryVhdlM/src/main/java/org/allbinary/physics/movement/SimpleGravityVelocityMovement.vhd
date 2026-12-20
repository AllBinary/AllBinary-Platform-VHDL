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
-- jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
-- jfield SimpleGravityVelocityMovement gravityUtil
variable \SimpleGravityVelocityMovement__sinit\ : jl := 0;
impure function \SimpleGravityVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleGravityVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleGravityVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \SimpleGravityVelocityMovement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleGravityVelocityMovement__uset_gravityUtil\(this, \GravityUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleGravityVelocityMovement__init_1\(this : jl; p_speedBasicDecimal : jl) return jl is
    variable l_speedBasicDecimal : jl;
    variable jdisc : jl;
begin
    l_speedBasicDecimal := p_speedBasicDecimal;
    jdisc := \BasicConstantVelocityMovement__init_2\(this, l_speedBasicDecimal, \VelocityProperties__new_2\(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleGravityVelocityMovement__initFields\(this);
    return 0;
end function;
impure function \SimpleGravityVelocityMovement__new_1\(p_speedBasicDecimal : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleGravityVelocityMovement__clinit\;
    this := jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement);
    jdisc := \SimpleGravityVelocityMovement__init_1\(this, p_speedBasicDecimal);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    jdisc := \jm_process_2__hUI\(\SimpleGravityVelocityMovement__uget_gravityUtil\(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(\SimpleGravityVelocityMovement__uget_gravityUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer\(this, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

