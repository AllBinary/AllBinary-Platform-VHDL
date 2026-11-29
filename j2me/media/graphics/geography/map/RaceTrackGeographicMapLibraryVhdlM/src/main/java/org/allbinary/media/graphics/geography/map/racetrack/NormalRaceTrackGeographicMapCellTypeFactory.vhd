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
-- jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
variable \NormalRaceTrackGeographicMapCellTypeFactory__sinit\ : jl := 0;
variable \NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ : jl := 0;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC\;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__clinit\;
    \NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NormalRaceTrackGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NormalRaceTrackGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    \NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := \NormalRaceTrackGeographicMapCellTypeFactory__new_0\;
    return 0;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC\;
    return 0;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__initFields\(this);
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE\(this, jgetf_EMPTY_CELL_TYPE(\EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE\(this, \NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE\(this));
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE\(this, \NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE\(this));
    return 0;
end function;
impure function \NormalRaceTrackGeographicMapCellTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    jdisc := \NormalRaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

