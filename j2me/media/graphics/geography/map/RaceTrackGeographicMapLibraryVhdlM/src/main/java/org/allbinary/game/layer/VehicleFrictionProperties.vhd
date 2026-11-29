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
-- jclass VehicleFrictionProperties extends FrictionProperties
-- jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
variable \VehicleFrictionProperties__sinit\ : jl := 0;
impure function \VehicleFrictionProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VehicleFrictionProperties__sinit\ /= 0) then
        return 0;
    end if;
    \VehicleFrictionProperties__sinit\ := 1;
    jdisc := \FrictionProperties__clinit\;
    return 0;
end function;
impure function \VehicleFrictionProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VehicleFrictionProperties__init_4\(this : jl; p_tireFriction : jl; p_brakeFriction : jl; p_airFriction : jl; p_crashFriction : jl) return jl is
    variable l_tireFriction : jl;
    variable l_brakeFriction : jl;
    variable l_airFriction : jl;
    variable l_crashFriction : jl;
    variable jdisc : jl;
begin
    l_tireFriction := p_tireFriction;
    l_brakeFriction := p_brakeFriction;
    l_airFriction := p_airFriction;
    l_crashFriction := p_crashFriction;
    jdisc := \FrictionProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VehicleFrictionProperties__initFields\(this);
    jdisc := \VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_tireFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_brakeFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_airFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_crashFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VehicleFrictionProperties__new_4\(p_tireFriction : jl; p_brakeFriction : jl; p_airFriction : jl; p_crashFriction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VehicleFrictionProperties__clinit\;
    this := jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties);
    jdisc := \VehicleFrictionProperties__init_4\(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VehicleFrictionProperties__m_getTireFrictionNominator_0\(this : jl) return jl is
begin
    return \VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \VehicleFrictionProperties__m_getBrakeFrictionNominator_0\(this : jl) return jl is
begin
    return \VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \VehicleFrictionProperties__m_getAirFrictionNominator_0\(this : jl) return jl is
begin
    return \VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \VehicleFrictionProperties__m_getCrashFrictionNominator_0\(this : jl) return jl is
begin
    return \VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR\(this);
    return 0;
end function;

