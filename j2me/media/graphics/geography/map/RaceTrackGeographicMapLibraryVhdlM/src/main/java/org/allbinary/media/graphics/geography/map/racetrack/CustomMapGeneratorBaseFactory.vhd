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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBaseFactory extends Object
variable \CustomMapGeneratorBaseFactory__sinit\ : jl := 0;
variable \CustomMapGeneratorBaseFactory__sv_instance\ : jl := 0;
impure function \CustomMapGeneratorBaseFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomMapGeneratorBaseFactory__clinit\;
    return \CustomMapGeneratorBaseFactory__sv_instance\;
end function;
impure function \CustomMapGeneratorBaseFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomMapGeneratorBaseFactory__clinit\;
    \CustomMapGeneratorBaseFactory__sv_instance\ := v;
    return v;
end function;
impure function \CustomMapGeneratorBaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomMapGeneratorBaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CustomMapGeneratorBaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomMapGeneratorBaseFactory__sv_instance\ := \CustomMapGeneratorBaseFactory__new_0\;
    return 0;
end function;
impure function \CustomMapGeneratorBaseFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomMapGeneratorBaseFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomMapGeneratorBaseFactory__clinit\;
    return \CustomMapGeneratorBaseFactory__sget_instance\;
    return 0;
end function;
impure function \CustomMapGeneratorBaseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomMapGeneratorBaseFactory__initFields\(this);
    return 0;
end function;
impure function \CustomMapGeneratorBaseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomMapGeneratorBaseFactory__clinit\;
    this := jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
    jdisc := \CustomMapGeneratorBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap\(this : jl; p_raceTrackGeographicMap : jl) return jl is
    variable l_raceTrackGeographicMap : jl;
begin
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    return \CustomMapGeneratorBase__new_0\;
    return 0;
end function;

