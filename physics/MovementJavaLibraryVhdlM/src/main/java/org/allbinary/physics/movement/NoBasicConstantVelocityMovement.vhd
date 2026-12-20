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
-- jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
variable \NoBasicConstantVelocityMovement__sinit\ : jl := 0;
impure function \NoBasicConstantVelocityMovement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoBasicConstantVelocityMovement__sinit\ /= 0) then
        return 0;
    end if;
    \NoBasicConstantVelocityMovement__sinit\ := 1;
    jdisc := \BasicConstantVelocityMovement__clinit\;
    return 0;
end function;
impure function \NoBasicConstantVelocityMovement__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoBasicConstantVelocityMovement__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicConstantVelocityMovement__init_2\(this, \BasicDecimal__sget_ZERO_BIGDECIMAL\, \BasicVelocityProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoBasicConstantVelocityMovement__initFields\(this);
    return 0;
end function;
impure function \NoBasicConstantVelocityMovement__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoBasicConstantVelocityMovement__clinit\;
    this := jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement);
    jdisc := \NoBasicConstantVelocityMovement__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
begin
    l_layer := p_layer;
    return 0;
end function;

