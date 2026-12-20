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
-- jpackage org.allbinary.game.layer
-- jclass VehicleProperties extends Object
-- jfield VehicleProperties velocityProperties vehicleFrictionProperties
variable \VehicleProperties__sinit\ : jl := 0;
impure function \VehicleProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VehicleProperties__sinit\ /= 0) then
        return 0;
    end if;
    \VehicleProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VehicleProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VehicleProperties__init_2\(this : jl; p_velocityProperties : jl; p_vehicleFrictionProperties : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_vehicleFrictionProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_vehicleFrictionProperties := p_vehicleFrictionProperties;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VehicleProperties__initFields\(this);
    jdisc := \VehicleProperties__uset_velocityProperties\(this, l_velocityProperties);
    jdisc := \VehicleProperties__uset_vehicleFrictionProperties\(this, l_vehicleFrictionProperties);
    return 0;
end function;
impure function \VehicleProperties__new_2\(p_velocityProperties : jl; p_vehicleFrictionProperties : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VehicleProperties__clinit\;
    this := jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    jdisc := \VehicleProperties__init_2\(this, p_velocityProperties, p_vehicleFrictionProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VehicleProperties__m_getVehicleFrictionProperties_0\(this : jl) return jl is
begin
    return \VehicleProperties__uget_vehicleFrictionProperties\(this);
    return 0;
end function;
impure function \VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties\(this : jl; p_vehicleFrictionProperties : jl) return jl is
    variable l_vehicleFrictionProperties : jl;
    variable jdisc : jl;
begin
    l_vehicleFrictionProperties := p_vehicleFrictionProperties;
    jdisc := \VehicleProperties__uset_vehicleFrictionProperties\(this, l_vehicleFrictionProperties);
    return 0;
end function;
impure function \VehicleProperties__m_getVelocityProperties_0\(this : jl) return jl is
begin
    return \VehicleProperties__uget_velocityProperties\(this);
    return 0;
end function;

