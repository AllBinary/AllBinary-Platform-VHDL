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
-- jclass RaceTrackStartPointUtil extends Object
variable \RaceTrackStartPointUtil__sinit\ : jl := 0;
impure function \RaceTrackStartPointUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackStartPointUtil__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackStartPointUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RaceTrackStartPointUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackStartPointUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RaceTrackStartPointUtil__initFields\(this);
end function;
impure function \RaceTrackStartPointUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackStartPointUtil__clinit\;
    this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
    jdisc := \RaceTrackStartPointUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackStartPointUtil__s_get_3__pOOI\(p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_index : jl) return jl is
    variable jdisc : jl;
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_index : jl;
    variable l_list : jl;
    variable l_startPathFindingNode : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_point : jl;
begin
    jdisc := \RaceTrackStartPointUtil__clinit\;
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_index := p_index;
    l_list := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_startPathFindingNode := \jm_get_1__hI\(l_list, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))));
    return 0;
end function;

