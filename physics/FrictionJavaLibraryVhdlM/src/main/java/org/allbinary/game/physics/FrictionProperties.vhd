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
-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
variable \FrictionProperties__sinit\ : jl := 0;
impure function \FrictionProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FrictionProperties__sinit\ /= 0) then
        return 0;
    end if;
    \FrictionProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FrictionProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FrictionProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FrictionProperties__initFields\(this);
    return 0;
end function;
impure function \FrictionProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FrictionProperties__clinit\;
    this := jnew(jcid_FrictionProperties, jsize_FrictionProperties);
    jdisc := \FrictionProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FrictionProperties__m_friction_2__pOI__xVelocityProperties_int\(this : jl; p_velocityProperties : jl; p_nominator : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_nominator : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    jdisc := \jm_reduce_3__hOII__xVelocityProperties_int_int\(\DragVelocityBehavior__sget_instance\, l_velocityProperties, l_nominator, \FrictionData__s_getFrictionDenominator_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

