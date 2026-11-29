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
-- jclass RaceTrackGeographicMapCellTypes extends Object
-- jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
variable \RaceTrackGeographicMapCellTypes__sinit\ : jl := 0;
variable \RaceTrackGeographicMapCellTypes__sv_instance\ : jl := 0;
impure function \RaceTrackGeographicMapCellTypes__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypes__clinit\;
    return \RaceTrackGeographicMapCellTypes__sv_instance\;
end function;
impure function \RaceTrackGeographicMapCellTypes__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypes__clinit\;
    \RaceTrackGeographicMapCellTypes__sv_instance\ := v;
    return v;
end function;
impure function \RaceTrackGeographicMapCellTypes__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackGeographicMapCellTypes__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackGeographicMapCellTypes__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RaceTrackGeographicMapCellTypes__sv_instance\ := \RaceTrackGeographicMapCellTypes__new_0\;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypes__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypes__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypes__clinit\;
    return \RaceTrackGeographicMapCellTypes__sget_instance\;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypes__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__initFields\(this);
    jdisc := \RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Bottom Left Turn"), 1, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Bottom Right Turn"), 2, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Top Left Turn"), 3, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Top Right Turne"), 4, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Horizontal Straight"), 5, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Vertical Straight"), 6, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Start Line"), 7, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Finish Line"), 8, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypes__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypes__clinit\;
    this := jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    jdisc := \RaceTrackGeographicMapCellTypes__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

