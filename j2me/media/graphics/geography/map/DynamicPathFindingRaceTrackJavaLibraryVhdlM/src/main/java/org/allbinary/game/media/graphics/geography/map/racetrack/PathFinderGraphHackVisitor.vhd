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
-- jfield PathFinderGraphHackVisitor logUtil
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
    variable jdisc : jl;
begin
    jdisc := \PathFinderGraphHackVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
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
impure function \PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable jdisc : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jdisc := \jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList\(this, l_graph, l_startPathFindingNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList\(this, l_graph, l_endPathFindingNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph\(this, l_graph);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList\(this : jl; p_graph : jl; p_startPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_tiledLayer : jl;
    variable l_index : jl;
    variable jfirst_N72942 : boolean;
    variable l_startPathFindingNode : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_column : jl;
    variable l_row : jl;
    variable l_nextRow : jl;
    variable l_geographicMapCellPositionNeighbor : jl;
    variable jdisc : jl;
begin
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N72942 := true;
    loop
        if (not jfirst_N72942) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N72942 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_startPathFindingNode := \jm_get_1__hI\(l_startPathFindingNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
        l_column := jm_getColumn_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_row := jm_getRow_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextRow := ji((l_row + 1));
        if jt(\jm_isOnTileLayer_2__hII\(l_tiledLayer, l_column, l_nextRow)) then
            l_geographicMapCellPositionNeighbor := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_nextRow);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList\(this : jl; p_graph : jl; p_endPathFindingNodeList : jl) return jl is
    variable l_graph : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_tiledLayer : jl;
    variable l_index : jl;
    variable jfirst_N73599 : boolean;
    variable l_endPathFindingNode : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_column : jl;
    variable l_row : jl;
    variable l_nextRow : jl;
    variable l_geographicMapCellPositionNeighbor : jl;
begin
    l_graph := p_graph;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(l_endPathFindingNodeList) - 1));
    jfirst_N73599 := true;
    loop
        if (not jfirst_N73599) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N73599 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_endPathFindingNode := \jm_get_1__hI\(l_endPathFindingNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_endPathFindingNode);
        jdisc := \jm_addVertex_1__hO__xGeographicMapCellPosition\(l_graph, l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_column := jm_getColumn_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_row := jm_getRow_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextRow := ji((l_row + 1));
        if jt(\jm_isOnTileLayer_2__hII\(l_tiledLayer, l_column, l_nextRow)) then
            l_geographicMapCellPositionNeighbor := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_nextRow);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph\(this : jl; p_graph : jl) return jl is
    variable l_graph : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_raceTrackGeographicMap : jl;
    variable l_CellPositionArray : jl;
    variable l_index : jl;
    variable jfirst_N74347 : boolean;
    variable l_overPassGeographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_underPassGeographicMapCellPosition : jl;
    variable l_rightUnderPassGeographicMapCellPosition : jl;
    variable l_leftUnderPassGeographicMapCellPosition : jl;
begin
    l_graph := p_graph;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMap := \PathFinderGraphHackVisitor__uget_geographicMapInterface\(this);
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(l_CellPositionArray) - 1));
    jfirst_N74347 := true;
    loop
        if (not jfirst_N74347) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N74347 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\PathFinderGraphHackVisitor__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"));
        if (jexc /= 0) then
            exit;
        end if;
        l_underPassGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        l_rightUnderPassGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        l_leftUnderPassGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addVertex_1__hO__xCellPosition\(l_graph, l_overPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition\(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition\(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_pathList : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_pathList : jl;
    variable l_index : jl;
    variable jfirst_N75091 : boolean;
    variable l_endPathFindingNode : jl;
    variable l_startPathFindingNode : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N75091 := true;
    loop
        if (not jfirst_N75091) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75091 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_endPathFindingNode := \jm_get_1__hI\(l_endPathFindingNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_startPathFindingNode := \jm_get_1__hI\(l_startPathFindingNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isSameCellPosition_2__hUU\(\BasicGeographicMapUtil__s_getInstance_0\, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
            if jt(\jm_remove_1__hU\(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
                jdisc := \jm_remove_1__hU\(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addAt_2__hIU\(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeOverPassEdges_1__hO__xBasicArrayList\(this, l_pathList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList\(this : jl; p_pathList : jl) return jl is
    variable l_pathList : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_raceTrackGeographicMap : jl;
    variable l_CellPositionArray : jl;
    variable l_index : jl;
    variable jfirst_N75792 : boolean;
    variable l_overPassGeographicMapCellPosition : jl;
    variable l_underPassGeographicMapCellPosition : jl;
    variable l_indexOf : jl;
    variable jdisc : jl;
begin
    l_pathList := p_pathList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\PathFinderGraphHackVisitor__uget_geographicMapInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMap := \PathFinderGraphHackVisitor__uget_geographicMapInterface\(this);
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(l_CellPositionArray) - 1));
    jfirst_N75792 := true;
    loop
        if (not jfirst_N75792) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75792 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_underPassGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        l_indexOf := \jm_indexOf_1__hO__xCellPosition\(l_pathList, l_overPassGeographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_indexOf /= (-1)) then
            jdisc := \jm_set_2__hIO__xint_GeographicMapCellPosition\(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath\(this : jl; p_graphPath : jl) return jl is
    variable l_graphPath : jl;
begin
    l_graphPath := p_graphPath;
    if (((jm_size_0(jm_getEdgeList_0(l_graphPath)) > \PathFinderGraphHackVisitor__uget_edgeMinimum\(this)) and (jm_getWeight_0(l_graphPath) < \PathFinderGraphHackVisitor__uget_maxPathWeight\(this))) and (jm_getWeight_0(l_graphPath) > \PathFinderGraphHackVisitor__uget_minPathWeight\(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

