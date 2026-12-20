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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingInfo extends Object implements PathFindingInfoInterface
-- jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
variable \PathFindingInfo__sinit\ : jl := 0;
variable \PathFindingInfo__sv_NULL_PATH_FINDING_INFO\ : jl := 0;
impure function \PathFindingInfo__sget_NULL_PATH_FINDING_INFO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfo__clinit\;
    return \PathFindingInfo__sv_NULL_PATH_FINDING_INFO\;
end function;
impure function \PathFindingInfo__sset_NULL_PATH_FINDING_INFO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfo__clinit\;
    \PathFindingInfo__sv_NULL_PATH_FINDING_INFO\ := v;
    return v;
end function;
impure function \PathFindingInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingInfo__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathFindingInfo__sv_NULL_PATH_FINDING_INFO\ := \PathFindingInfo__new_3\(\PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE\, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\), jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    return 0;
end function;
impure function \PathFindingInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfo__uset_pathFinder\(this, \GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfo__init_3\(this : jl; p_pathFindingNodeCostInfoFactoryInterface : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_pathFindingNodeCostInfoFactoryInterface : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable jdisc : jl;
begin
    l_pathFindingNodeCostInfoFactoryInterface := p_pathFindingNodeCostInfoFactoryInterface;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfo__initFields\(this);
    jdisc := \PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface\(this, l_pathFindingNodeCostInfoFactoryInterface);
    jdisc := \PathFindingInfo__uset_startPathFindingNodeList\(this, l_startPathFindingNodeList);
    jdisc := \PathFindingInfo__uset_endPathFindingNodeList\(this, l_endPathFindingNodeList);
    return 0;
end function;
impure function \PathFindingInfo__new_3\(p_pathFindingNodeCostInfoFactoryInterface : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingInfo__clinit\;
    this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    jdisc := \PathFindingInfo__init_3\(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingInfo__m_getStartPathFindingNodeList_0\(this : jl) return jl is
begin
    return \PathFindingInfo__uget_startPathFindingNodeList\(this);
    return 0;
end function;
impure function \PathFindingInfo__m_getEndPathFindingNodeList_0\(this : jl) return jl is
begin
    return \PathFindingInfo__uget_endPathFindingNodeList\(this);
    return 0;
end function;
impure function \PathFindingInfo__m_getPathFinder_0\(this : jl) return jl is
begin
    return \PathFindingInfo__uget_pathFinder\(this);
    return 0;
end function;
impure function \PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode\(this : jl; p_startPathFindingNode : jl) return jl is
    variable l_startPathFindingNode : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNode := p_startPathFindingNode;
    jdisc := \jm_add_1__hO__xPathFindingNode\(\PathFindingInfo__uget_startPathFindingNodeList\(this), l_startPathFindingNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode\(this : jl; p_endPathFindingNode : jl) return jl is
    variable l_endPathFindingNode : jl;
    variable jdisc : jl;
begin
    l_endPathFindingNode := p_endPathFindingNode;
    jdisc := \jm_add_1__hO__xPathFindingNode\(\PathFindingInfo__uget_endPathFindingNodeList\(this), l_endPathFindingNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase\(this : jl; p_pathFinder : jl) return jl is
    variable l_pathFinder : jl;
    variable jdisc : jl;
begin
    l_pathFinder := p_pathFinder;
    jdisc := \PathFindingInfo__uset_pathFinder\(this, l_pathFinder);
    return 0;
end function;
impure function \PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0\(this : jl) return jl is
begin
    return \PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface\(this);
    return 0;
end function;

