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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasicGeographicMapFactory extends Object
variable \BasicGeographicMapFactory__sinit\ : jl := 0;
impure function \BasicGeographicMapFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMapFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMapFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicGeographicMapFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGeographicMapFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicGeographicMapFactory__initFields\(this);
end function;
impure function \BasicGeographicMapFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMapFactory__clinit\;
    this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    jdisc := \BasicGeographicMapFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory\(this : jl; p_raceTrackInfo : jl; p_raceTrackData : jl; p_tiledLayerFactoryInterface : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellTypeFactory : jl) return jl is
    variable l_raceTrackInfo : jl;
    variable l_raceTrackData : jl;
    variable l_tiledLayerFactoryInterface : jl;
    variable l_geographicMapCellPositionFactoryInterface : jl;
    variable l_geographicMapCellTypeFactory : jl;
begin
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    return \BasicGeographicMap__new_9\(\jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), \jm_getMiniInstance_1__hO__xRaceTrackData\(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(\BasicColorFactory__s_getInstance_0\), jgetf_CLEAR_COLOR(\BasicColorFactory__s_getInstance_0\), l_geographicMapCellPositionFactoryInterface, \GeographicMapCellPositionBaseFactory__new_0\, l_geographicMapCellTypeFactory);
    return 0;
end function;

