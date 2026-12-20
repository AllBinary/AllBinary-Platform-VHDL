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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
variable \NullRaceTrackGeographicMap__sinit\ : jl := 0;
variable \NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP\ : jl := 0;
impure function \NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRaceTrackGeographicMap__clinit\;
    return \NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP\;
end function;
impure function \NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRaceTrackGeographicMap__clinit\;
    \NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP\ := v;
    return v;
end function;
impure function \NullRaceTrackGeographicMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRaceTrackGeographicMap__sinit\ /= 0) then
        return 0;
    end if;
    \NullRaceTrackGeographicMap__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP\ := \NullRaceTrackGeographicMap__new_0\;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRaceTrackGeographicMap__initFields\(this);
end function;
impure function \NullRaceTrackGeographicMap__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRaceTrackGeographicMap__clinit\;
    this := jnew(jcid_NullRaceTrackGeographicMap, jsize_NullRaceTrackGeographicMap);
    jdisc := \NullRaceTrackGeographicMap__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRaceTrackGeographicMap__m_getId_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA\(this : jl; p_layer : jl; p_currentCellPositionArray : jl; p_cellPositionArray : jl) return jl is
    variable l_layer : jl;
    variable l_currentCellPositionArray : jl;
    variable l_cellPositionArray : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_currentCellPositionArray := p_currentCellPositionArray;
    l_cellPositionArray := p_cellPositionArray;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI\(this : jl; p_cellTypeId : jl) return jl is
    variable l_cellTypeId : jl;
    variable jdisc : jl;
begin
    l_cellTypeId := p_cellTypeId;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getForegroundBasicColor_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getRaceTrackInfo_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo\(this : jl; p_aRaceTrackInfo : jl) return jl is
    variable l_aRaceTrackInfo : jl;
    variable jdisc : jl;
begin
    l_aRaceTrackInfo := p_aRaceTrackInfo;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_getRaceTrackData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData\(this : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackData : jl;
    variable jdisc : jl;
begin
    l_raceTrackData := p_raceTrackData;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

