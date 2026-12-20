--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
variable \PathFindingNodeCostInfoFactory__sinit\ : jl := 0;
impure function \PathFindingNodeCostInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNodeCostInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNodeCostInfoFactory__sinit\ := 1;
    jdisc := \PathFindingNodeCostInfoFactoryBase__clinit\;
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactory__init_1\(this : jl; p_max : jl) return jl is
    variable l_max : jl;
    variable jdisc : jl;
begin
    l_max := p_max;
    jdisc := \PathFindingNodeCostInfoFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingNodeCostInfoFactory__initFields\(this);
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactory__new_1\(p_max : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNodeCostInfoFactory__clinit\;
    this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    jdisc := \PathFindingNodeCostInfoFactory__init_1\(this, p_max);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long\(this : jl; p_geographicMapInterface : jl; p_goingToGeographicMapCellPosition : jl; p_geographicMapCellPosition : jl; p_costFromStart : jl; p_costToEnd : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_goingToGeographicMapCellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_costFromStart : jl;
    variable l_costToEnd : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_costFromStart := p_costFromStart;
    l_costToEnd := p_costToEnd;
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_geographicMapInterface : jl; p_comingFromGeographicMapCellPosition : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_comingFromGeographicMapCellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_geographicMapCellType : jl;
    variable l_geographicMapCellType2 : jl;
    variable l_raceTrackGeographicMapCellType : jl;
    variable l_raceTrackGeographicMapCellType2 : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_geographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellType2 := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMapInterface, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMapCellType := l_geographicMapCellType;
    l_raceTrackGeographicMapCellType2 := l_geographicMapCellType2;
    return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
    return 0;
end function;

