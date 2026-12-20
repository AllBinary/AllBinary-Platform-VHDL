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
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
variable \BasePathFinderGraphVisitor__sinit\ : jl := 0;
impure function \BasePathFinderGraphVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasePathFinderGraphVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \BasePathFinderGraphVisitor__sinit\ := 1;
    jdisc := \PathFinderGraphVisitorBase__clinit\;
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__init_4\(this : jl; p_geographicMapInterface : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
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
    jdisc := \PathFinderGraphVisitorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePathFinderGraphVisitor__initFields\(this);
    jdisc := \BasePathFinderGraphVisitor__uset_geographicMapInterface\(this, l_geographicMapInterface);
    jdisc := \BasePathFinderGraphVisitor__uset_edgeMinimum\(this, l_edgeMinimum);
    jdisc := \BasePathFinderGraphVisitor__uset_minPathWeight\(this, l_minPathWeight);
    jdisc := \BasePathFinderGraphVisitor__uset_maxPathWeight\(this, l_maxPathWeight);
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__new_4\(p_geographicMapInterface : jl; p_edgeMinimum : jl; p_minPathWeight : jl; p_maxPathWeight : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasePathFinderGraphVisitor__clinit\;
    this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    jdisc := \BasePathFinderGraphVisitor__init_4\(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_pathList : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_pathList : jl;
    variable l_startPathFindingNode : jl;
    variable l_index : jl;
    variable jfirst_N68980 : boolean;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    l_startPathFindingNode := 0;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N68980 := true;
    loop
        if (not jfirst_N68980) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N68980 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_startPathFindingNode := \jm_get_1__hI\(l_startPathFindingNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hU\(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAt_2__hIU\(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__m_isValid_1__pO__xAny\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
begin
    l_graphPath := p_graphPath;
    return 0;
    return 0;
end function;
impure function \BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
begin
    l_graphPath := p_graphPath;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

