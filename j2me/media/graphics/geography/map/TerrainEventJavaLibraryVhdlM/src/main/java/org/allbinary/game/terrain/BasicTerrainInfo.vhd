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
-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
variable \BasicTerrainInfo__sinit\ : jl := 0;
variable \BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO\ : jl := 0;
impure function \BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTerrainInfo__clinit\;
    return \BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO\;
end function;
impure function \BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTerrainInfo__clinit\;
    \BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO\ := v;
    return v;
end function;
impure function \BasicTerrainInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTerrainInfo__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTerrainInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO\ := \BasicTerrainInfo__new_1\(jgetf_NOT_ANGLE(\AngleFactory__s_getInstance_0\));
    return 0;
end function;
impure function \BasicTerrainInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTerrainInfo__init_1\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTerrainInfo__initFields\(this);
    jdisc := \BasicTerrainInfo__uset_angle\(this, l_angle);
    return 0;
end function;
impure function \BasicTerrainInfo__new_1\(p_angle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTerrainInfo__clinit\;
    this := jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
    jdisc := \BasicTerrainInfo__init_1\(this, p_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTerrainInfo__m_getAngle_0\(this : jl) return jl is
begin
    return \BasicTerrainInfo__uget_angle\(this);
    return 0;
end function;
impure function \BasicTerrainInfo__m_setAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \BasicTerrainInfo__uset_angle\(this, l_angle);
    return 0;
end function;

