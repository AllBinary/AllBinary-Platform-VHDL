--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer.building
-- jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
variable \SimulatedBuildingPropertiesFactory__sinit\ : jl := 0;
variable \SimulatedBuildingPropertiesFactory__sv_instanceC\ : jl := 0;
impure function \SimulatedBuildingPropertiesFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimulatedBuildingPropertiesFactory__clinit\;
    return \SimulatedBuildingPropertiesFactory__sv_instanceC\;
end function;
impure function \SimulatedBuildingPropertiesFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimulatedBuildingPropertiesFactory__clinit\;
    \SimulatedBuildingPropertiesFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \SimulatedBuildingPropertiesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimulatedBuildingPropertiesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimulatedBuildingPropertiesFactory__sinit\ := 1;
    jdisc := \BuildingPropertiesFactory__clinit\;
    \SimulatedBuildingPropertiesFactory__sv_instanceC\ := \SimulatedBuildingPropertiesFactory__new_0\;
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingPropertiesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimulatedBuildingPropertiesFactory__initFields\(this);
end function;
impure function \SimulatedBuildingPropertiesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimulatedBuildingPropertiesFactory__clinit\;
    this := jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    jdisc := \SimulatedBuildingPropertiesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimulatedBuildingPropertiesFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimulatedBuildingPropertiesFactory__clinit\;
    return \SimulatedBuildingPropertiesFactory__sget_instanceC\;
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
begin
    l_buildingLayer := p_buildingLayer;
    return 0;
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
    variable l_damageFloaters : jl;
    variable jdisc : jl;
begin
    l_buildingLayer := p_buildingLayer;
    l_damageFloaters := \DamageFloaters__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface\(this, l_damageFloaters);
    return l_damageFloaters;
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
begin
    l_buildingLayer := p_buildingLayer;
    return \NullPaintable__s_getInstance_0\;
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__m_getHashtable_0\(this : jl) return jl is
begin
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
begin
    l_buildingLayer := p_buildingLayer;
    return \TrackingEvent__new_1\(\TrackingEventHandler__s_getInstance_0\);
    return 0;
end function;

