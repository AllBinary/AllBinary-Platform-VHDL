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
-- jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
variable \CustomMapGeneratorFactory__sinit\ : jl := 0;
impure function \CustomMapGeneratorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomMapGeneratorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CustomMapGeneratorFactory__sinit\ := 1;
    jdisc := \CustomMapGeneratorBaseFactory__clinit\;
    return 0;
end function;
impure function \CustomMapGeneratorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomMapGeneratorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomMapGeneratorBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomMapGeneratorFactory__initFields\(this);
end function;
impure function \CustomMapGeneratorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomMapGeneratorFactory__clinit\;
    this := jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
    jdisc := \CustomMapGeneratorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap\(this : jl; p_raceTrackGeographicMap : jl) return jl is
    variable l_raceTrackGeographicMap : jl;
begin
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    return \CustomMapGenerator__new_1\(l_raceTrackGeographicMap);
    return 0;
end function;

