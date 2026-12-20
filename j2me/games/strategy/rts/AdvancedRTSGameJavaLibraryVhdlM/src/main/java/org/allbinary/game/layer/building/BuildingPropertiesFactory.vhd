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
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
variable \BuildingPropertiesFactory__sinit\ : jl := 0;
variable \BuildingPropertiesFactory__sv_instance\ : jl := 0;
impure function \BuildingPropertiesFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingPropertiesFactory__clinit\;
    return \BuildingPropertiesFactory__sv_instance\;
end function;
impure function \BuildingPropertiesFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingPropertiesFactory__clinit\;
    \BuildingPropertiesFactory__sv_instance\ := v;
    return v;
end function;
impure function \BuildingPropertiesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingPropertiesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingPropertiesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BuildingPropertiesFactory__sv_instance\ := \BuildingPropertiesFactory__new_0\;
    return 0;
end function;
impure function \BuildingPropertiesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingPropertiesFactory__uset_damageFloatersPaintableInterface\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingPropertiesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BuildingPropertiesFactory__initFields\(this);
end function;
impure function \BuildingPropertiesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingPropertiesFactory__clinit\;
    this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    jdisc := \BuildingPropertiesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingPropertiesFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingPropertiesFactory__clinit\;
    return \BuildingPropertiesFactory__sget_instance\;
    return 0;
end function;
impure function \BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
begin
    l_buildingLayer := p_buildingLayer;
    return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))));
    return 0;
end function;
impure function \BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
    variable l_damageFloaters : jl;
    variable jdisc : jl;
begin
    l_buildingLayer := p_buildingLayer;
    l_damageFloaters := \DamageFloaters__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_DAMAGE_FLOATERS(\GameFeatureFactory__s_getInstance_0\))) then
        l_damageFloaters := \PtsDamageFloaters__new_1\(l_buildingLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BuildingPropertiesFactory__uset_damageFloatersPaintableInterface\(this, l_damageFloaters);
    else
        l_damageFloaters := \DamageFloaters__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_damageFloaters;
    return 0;
end function;
impure function \BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
    variable l_healthBar : jl;
begin
    l_buildingLayer := p_buildingLayer;
    l_healthBar := \NullPaintable__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_HEALTH_BARS(\GameFeatureFactory__s_getInstance_0\))) then
        l_healthBar := \HealthBar__new_4\(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), \HealthBarTwodAnimation__new_2\(l_buildingLayer, jgetf_BOTTOMLEFT(\BasicHudFactory__s_getInstance_0\)), (-1));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_healthBar;
    return 0;
end function;
impure function \BuildingPropertiesFactory__m_getHashtable_0\(this : jl) return jl is
begin
    return jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer\(this : jl; p_buildingLayer : jl) return jl is
    variable l_buildingLayer : jl;
begin
    l_buildingLayer := p_buildingLayer;
    return \TrackingEvent__new_1\(l_buildingLayer);
    return 0;
end function;

