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
-- jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
variable \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit\ : jl := 0;
variable \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ : jl := 0;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC\;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit\;
    \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \RaceTrackGeographicMapCellTypeFactory__clinit\;
    \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC\ := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0\;
    return 0;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit\;
    return \EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC\;
    return 0;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \RaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(\PathFindingNodeCostInfoData__s_getInstance_0\), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE\(this, \RaceTrackGeographicMapCellType__new_4\(jr_str("Easy"), 19, 1, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE\(this, \EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE\(this));
    return 0;
end function;
impure function \EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    jdisc := \EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

