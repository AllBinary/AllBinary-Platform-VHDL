--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass VelocityBehaviorBase extends Object
variable \VelocityBehaviorBase__sinit\ : jl := 0;
impure function \VelocityBehaviorBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VelocityBehaviorBase__sinit\ /= 0) then
        return 0;
    end if;
    \VelocityBehaviorBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VelocityBehaviorBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VelocityBehaviorBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VelocityBehaviorBase__initFields\(this);
end function;
impure function \VelocityBehaviorBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VelocityBehaviorBase__clinit\;
    this := jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
    jdisc := \VelocityBehaviorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    return 0;
end function;
impure function \VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    return 0;
end function;
impure function \VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int\(this : jl; p_velocityProperties : jl; p_nominator : jl; p_denominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable l_denominator : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    return 0;
end function;

