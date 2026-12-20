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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
variable \PathFinderGraphHackVisitor__sinit\ : jl := 0;
impure function \PathFinderGraphHackVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFinderGraphHackVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \PathFinderGraphHackVisitor__sinit\ := 1;
    jdisc := \BasePathFinderGraphVisitor__clinit\;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__init_4\(this : jl; p_geographicMapInterface : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_edgeMinimum : jl;
    variable l_minPathWeight : jl;
    variable l_maxPathWeight : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_edgeMinimum := p_edgeMinimum;
    l_minPathWeight := p_minPathWeight;
    l_maxPathWeight := p_maxPathWeight;
    jdisc := \BasePathFinderGraphVisitor__init_4\(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinderGraphHackVisitor__initFields\(this);
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__new_4\(p_geographicMapInterface : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFinderGraphHackVisitor__clinit\;
    this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    jdisc := \PathFinderGraphHackVisitor__init_4\(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable jdisc : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jdisc := \jm_fixStart_2__hOO__xAny_BasicArrayList\(this, l_graph, l_startPathFindingNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fixEnd_2__hOO__xAny_BasicArrayList\(this, l_graph, l_endPathFindingNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fixOverPassEdges_1__hO__xAny\(this, l_graph);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList\(this : jl; p_graph : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_endPathFindingNodeList : jl;
begin
    l_graph := p_graph;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny\(this : jl; p_graph : jl) return jl is
    variable l_graph : jl;
begin
    l_graph := p_graph;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_pathList : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_pathList : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList\(this : jl; p_pathList : jl) return jl is
    variable l_pathList : jl;
begin
    l_pathList := p_pathList;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_isValid_1__pO__xAny\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
begin
    l_graphPath := p_graphPath;
    return 0;
    return 0;
end function;

