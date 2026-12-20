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
-- jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
variable \RaceTrackGeographicMapCellTypeFactory__sinit\ : jl := 0;
variable \RaceTrackGeographicMapCellTypeFactory__sv_instanceC\ : jl := 0;
impure function \RaceTrackGeographicMapCellTypeFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    return \RaceTrackGeographicMapCellTypeFactory__sv_instanceC\;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    \RaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    \RaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := \RaceTrackGeographicMapCellTypeFactory__new_0\;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE\(this, \GeographicMapCellType__new_2\(0, (-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE\(this, \RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE\(this, \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    return \RaceTrackGeographicMapCellTypeFactory__sget_instanceC\;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_raceTrackGeographicMapCellTypes : jl;
begin
    jdisc := \GeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__initFields\(this);
    l_raceTrackGeographicMapCellTypes := \RaceTrackGeographicMapCellTypes__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE\(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE\(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE\(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE\(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE\(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE\(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE\(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    jdisc := \RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE\(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
    jdisc := \RaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__m_getStartType_0\(this : jl) return jl is
begin
    return jm_getType_0(\RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE\(this));
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__m_getEndType_0\(this : jl) return jl is
begin
    return jm_getType_0(\RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE\(this));
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0\(this : jl) return jl is
begin
    return jm_getType_0(\RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE\(this));
    return 0;
end function;
impure function \RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType\(this : jl; p_cellType : jl) return jl is
    variable l_cellType : jl;
begin
    l_cellType := p_cellType;
    if ((l_cellType /= \RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE\(this)) and (l_cellType /= \RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

