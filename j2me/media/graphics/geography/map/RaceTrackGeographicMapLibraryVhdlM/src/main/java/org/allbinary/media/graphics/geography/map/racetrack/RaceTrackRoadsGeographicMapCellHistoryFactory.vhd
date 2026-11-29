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
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
variable \RaceTrackRoadsGeographicMapCellHistoryFactory__sinit\ : jl := 0;
variable \RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory\ : jl := 0;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__clinit\;
    return \RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory\;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__clinit\;
    \RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory\ := v;
    return v;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackRoadsGeographicMapCellHistoryFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackRoadsGeographicMapCellHistoryFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory\ := \GeographicMapCellHistory__new_0\;
    return 0;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__initFields\(this);
    return 0;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__clinit\;
    this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRoadsGeographicMapCellHistoryFactory__clinit\;
    return \RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory\;
    return 0;
end function;

