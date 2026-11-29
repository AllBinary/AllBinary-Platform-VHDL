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
-- jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
variable \CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit\ : jl := 0;
variable \CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ : jl := 0;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC\;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit\;
    \CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    \CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := \CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0\;
    return 0;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC\;
    return 0;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields\(this);
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE\(this, jgetf_EMPTY_CELL_TYPE(\EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE\(this, \CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE\(this));
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE\(this, \CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE\(this));
    return 0;
end function;
impure function \CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    jdisc := \CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

