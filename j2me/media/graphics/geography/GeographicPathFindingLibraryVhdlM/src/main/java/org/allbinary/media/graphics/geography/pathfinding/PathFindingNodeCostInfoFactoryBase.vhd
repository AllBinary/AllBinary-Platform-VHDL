--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
variable \PathFindingNodeCostInfoFactoryBase__sinit\ : jl := 0;
variable \PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\ : jl := 0;
impure function \PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoFactoryBase__clinit\;
    return \PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingNodeCostInfoFactoryBase__clinit\;
    \PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\ := v;
    return v;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingNodeCostInfoFactoryBase__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingNodeCostInfoFactoryBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\ := \PathFindingNodeCostInfoFactoryBase__new_0\;
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathFindingNodeCostInfoFactoryBase__initFields\(this);
end function;
impure function \PathFindingNodeCostInfoFactoryBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingNodeCostInfoFactoryBase__clinit\;
    this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
    jdisc := \PathFindingNodeCostInfoFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long\(this : jl; p_geographicMapInterface : jl; p_comingFromGeographicMapCellPosition : jl; p_geographicMapCellPosition : jl; p_costFromStart : jl; p_costToEnd : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_comingFromGeographicMapCellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_costFromStart : jl;
    variable l_costToEnd : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_costFromStart := p_costFromStart;
    l_costToEnd := p_costToEnd;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_geographicMapInterface : jl; p_comingFromGeographicMapCellPosition : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_comingFromGeographicMapCellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

