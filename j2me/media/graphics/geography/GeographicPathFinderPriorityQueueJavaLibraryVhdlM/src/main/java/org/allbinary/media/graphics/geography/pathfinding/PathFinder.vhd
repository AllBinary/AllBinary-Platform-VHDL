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
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
variable \PathFinder__sinit\ : jl := 0;
impure function \PathFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFinder__sinit\ /= 0) then
        return 0;
    end if;
    \PathFinder__sinit\ := 1;
    jdisc := \GeographicPathFinderBase__clinit\;
    return 0;
end function;
impure function \PathFinder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFinder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_openPriorityQueue\(this, \ABPriorityQueue__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_closedSet\(this, \ABHashSet__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_geographicMapInterface\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_costArray\(this, \PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicPathFinderBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathFinder__initFields\(this);
end function;
impure function \PathFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFinder__clinit\;
    this := jnew(jcid_PathFinder, jsize_PathFinder);
    jdisc := \PathFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFinder__m_init_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_tiledLayer : jl;
    variable l_basicGeographicMapCellPositionFactory : jl;
    variable l_node : jl;
    variable l_sizeX : jl;
    variable l_sizeY : jl;
    variable l_column : jl;
    variable jfirst_N71817 : boolean;
    variable l_row : jl;
    variable jfirst_N71825 : boolean;
    variable l_geographicMapCellType : jl;
    variable l_raceTrackGeographicMapCellType : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \PathFinder__uset_geographicMapInterface\(this, l_geographicMapInterface);
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFinder__uset_costArray\(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := 0;
    l_sizeX := jr_alen(\PathFinder__uget_costArray\(this));
    l_sizeY := jr_alen(jr_aget(\PathFinder__uget_costArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := 0;
    jfirst_N71817 := true;
    loop
        if (not jfirst_N71817) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N71817 := false;
        if (not (l_column < l_sizeX)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N71825 := true;
        loop
            if (not jfirst_N71825) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N71825 := false;
            if (not (l_row < l_sizeY)) then
                exit;
            end if;
            l_geographicMapCellType := \jm_getCellTypeAt_1__hU\(l_geographicMapInterface, \jm_getAt_2__hII\(l_basicGeographicMapCellPositionFactory, l_column, l_row));
            if (jexc /= 0) then
                exit;
            end if;
            l_raceTrackGeographicMapCellType := l_geographicMapCellType;
            l_node := \PathFindingNodeCost__new_3\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\), \jm_getAt_2__hII\(l_basicGeographicMapCellPositionFactory, l_column, l_row), \PathFindingNodeCostInfo__new_2\(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(\PathFinder__uget_costArray\(this), l_column), l_row, l_node);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_totalPaths : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_totalPaths : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    loop
        return \jm_search_2__hOO__xPathFindingNode_PathFindingNode\(this, \jm_get_1__hI\(l_startPathFindingNodeList, 0), \jm_get_1__hI\(l_endPathFindingNodeList, 0));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\PathFinder__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getImmutableInstance_0(\PathFinder__uget_basicArrayListUtil\(this));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState\(this : jl; p_startPathFindingNodeList : jl; p_endPathFindingNodeList : jl; p_totalPaths : jl; p_multipassState : jl) return jl is
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_totalPaths : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    if (jgetf_step(l_multipassState) = 0) then
        jdisc := jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
    elsif (jgetf_step(l_multipassState) = 1) then
        jdisc := \jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState\(this, \jm_get_1__hI\(l_startPathFindingNodeList, 0), \jm_get_1__hI\(l_endPathFindingNodeList, 0), l_multipassState);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jgetf_step(l_multipassState) = 2) then
        return \jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState\(this, \jm_get_1__hI\(l_startPathFindingNodeList, 0), \jm_get_1__hI\(l_endPathFindingNodeList, 0), l_multipassState);
    end if;
    return jm_getImmutableInstance_0(\PathFinder__uget_basicArrayListUtil\(this));
    return 0;
end function;
impure function \PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode\(this : jl; p_startPathFindingNode : jl; p_endPathFindingNode : jl) return jl is
    variable l_startPathFindingNode : jl;
    variable l_endPathFindingNode : jl;
    variable l_list : jl;
    variable l_pathList : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_list := \jm_findPath_2__hUU\(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xBasicArrayList\(l_pathList, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pathList;
    return 0;
end function;
impure function \PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState\(this : jl; p_startPathFindingNode : jl; p_endPathFindingNode : jl; p_multipassState : jl) return jl is
    variable l_startPathFindingNode : jl;
    variable l_endPathFindingNode : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_multipassState := p_multipassState;
    jdisc := \jm_findPathStart_3__hUUO\(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState\(this : jl; p_startPathFindingNode : jl; p_endPathFindingNode : jl; p_multipassState : jl) return jl is
    variable l_startPathFindingNode : jl;
    variable l_endPathFindingNode : jl;
    variable l_multipassState : jl;
    variable l_list : jl;
    variable l_pathList : jl;
    variable jdisc : jl;
begin
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_multipassState := p_multipassState;
    l_list := \jm_findPathEnd_3__hUUO\(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_list = 0) then
        return jm_getImmutableInstance_0(\PathFinder__uget_basicArrayListUtil\(this));
    end if;
    l_pathList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xBasicArrayList\(l_pathList, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_iteration(l_multipassState, 0);
    jdisc := jsetf_step(l_multipassState, 0);
    return l_pathList;
    return 0;
end function;
impure function \PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_start : jl; p_target : jl) return jl is
    variable l_start : jl;
    variable l_target : jl;
    variable jdisc : jl;
    variable l_discoveryCalculation : jl;
    variable l_node : jl;
    variable l_targetColumn : jl;
    variable l_targetRow : jl;
    variable l_sizeX : jl;
    variable l_sizeY : jl;
    variable l_column : jl;
    variable jfirst_N74381 : boolean;
    variable l_row : jl;
    variable jfirst_N74389 : boolean;
    variable l_startNode : jl;
    variable l_geographicMapInterface : jl;
    variable l_basicGeographicMapCellPositionFactory : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_targetNode : jl;
    variable l_current : jl;
    variable jfirst_N75163 : boolean;
    variable l_neighbor : jl;
    variable l_neighborInfo : jl;
    variable l_calculatedCost : jl;
    variable jfirst_N75390 : boolean;
    variable jfirst_N75398 : boolean;
begin
    l_start := p_start;
    l_target := p_target;
    jdisc := jm_clear_0(\PathFinder__uget_openPriorityQueue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\PathFinder__uget_closedSet\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_discoveryCalculation := 0;
    l_node := 0;
    l_targetColumn := jm_getColumn_0(l_target);
    if (jexc /= 0) then
        return 0;
    end if;
    l_targetRow := jm_getRow_0(l_target);
    if (jexc /= 0) then
        return 0;
    end if;
    l_sizeX := jr_alen(\PathFinder__uget_costArray\(this));
    l_sizeY := jr_alen(jr_aget(\PathFinder__uget_costArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := 0;
    jfirst_N74381 := true;
    loop
        if (not jfirst_N74381) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N74381 := false;
        if (not (l_column < l_sizeX)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N74389 := true;
        loop
            if (not jfirst_N74389) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N74389 := false;
            if (not (l_row < l_sizeY)) then
                exit;
            end if;
            l_discoveryCalculation := jladd(\jm_abs_1__hI\(\PathFinder__uget_mathUtil\(this), ji((l_column - l_targetColumn))), \jm_abs_1__hI\(\PathFinder__uget_mathUtil\(this), ji((l_row - l_targetRow))));
            if (jexc /= 0) then
                exit;
            end if;
            l_node := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), l_column), l_row);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
            jdisc := jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_startNode := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_startNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := \PathFinder__uget_geographicMapInterface\(this);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_targetNode := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
    if (jexc /= 0) then
        return 0;
    end if;
    l_current := 0;
    jfirst_N75163 := true;
    loop
        if ((not jfirst_N75163) and (not jt(jnot(jm_isEmpty_0(\PathFinder__uget_openPriorityQueue\(this)))))) then
            exit;
        end if;
        jfirst_N75163 := false;
        l_current := jm_poll_0(\PathFinder__uget_openPriorityQueue\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_closedSet\(this), l_current);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_equals_1__hO__xPathFindingNodeCost\(l_current, l_targetNode)) then
            return \jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost\(this, l_start, l_current);
        end if;
        l_neighbor := 0;
        l_neighborInfo := 0;
        l_calculatedCost := 0;
        l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1));
        jfirst_N75390 := true;
        loop
            if (not jfirst_N75390) then
                l_column := ji(l_column + 1);
            end if;
            jfirst_N75390 := false;
            if (not (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
                exit;
            end if;
            l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1));
            jfirst_N75398 := true;
            loop
                if (not jfirst_N75398) then
                    l_row := ji(l_row + 1);
                end if;
                jfirst_N75398 := false;
                if (not (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
                    exit;
                end if;
                if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(l_allBinaryTiledLayer))) and jt(\jm_isOnMap_1__hU\(l_geographicMapInterface, \jm_getAt_2__hII\(l_basicGeographicMapCellPositionFactory, l_column, l_row)))) then
                    l_neighbor := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), l_column), l_row);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_closedSet\(this), l_neighbor)) then
                        next;
                    end if;
                    l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
                    l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                    if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or jt(jnot(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor)))) then
                        jdisc := jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                        jdisc := jsetf_parent(l_neighbor, l_current);
                        if jt(jnot(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor))) then
                            if jt(\jm_isOfFourDirections_2__hUU\(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor);
                                if (jexc /= 0) then
                                    exit;
                                end if;
                            end if;
                        end if;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState\(this : jl; p_start : jl; p_target : jl; p_multipassState : jl) return jl is
    variable l_start : jl;
    variable l_target : jl;
    variable l_multipassState : jl;
    variable jdisc : jl;
    variable l_discoveryCalculation : jl;
    variable l_node : jl;
    variable l_targetColumn : jl;
    variable l_targetRow : jl;
    variable l_sizeX : jl;
    variable l_sizeY : jl;
    variable l_column : jl;
    variable jfirst_N76756 : boolean;
    variable l_row : jl;
    variable jfirst_N76764 : boolean;
    variable l_startNode : jl;
begin
    l_start := p_start;
    l_target := p_target;
    l_multipassState := p_multipassState;
    jdisc := jm_clear_0(\PathFinder__uget_openPriorityQueue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\PathFinder__uget_closedSet\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_discoveryCalculation := 0;
    l_node := 0;
    l_targetColumn := jm_getColumn_0(l_target);
    if (jexc /= 0) then
        return 0;
    end if;
    l_targetRow := jm_getRow_0(l_target);
    if (jexc /= 0) then
        return 0;
    end if;
    l_sizeX := jr_alen(\PathFinder__uget_costArray\(this));
    l_sizeY := jr_alen(jr_aget(\PathFinder__uget_costArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := 0;
    jfirst_N76756 := true;
    loop
        if (not jfirst_N76756) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N76756 := false;
        if (not (l_column < l_sizeX)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N76764 := true;
        loop
            if (not jfirst_N76764) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N76764 := false;
            if (not (l_row < l_sizeY)) then
                exit;
            end if;
            l_discoveryCalculation := jladd(\jm_abs_1__hI\(\PathFinder__uget_mathUtil\(this), ji((l_column - l_targetColumn))), \jm_abs_1__hI\(\PathFinder__uget_mathUtil\(this), ji((l_row - l_targetRow))));
            if (jexc /= 0) then
                exit;
            end if;
            l_node := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), l_column), l_row);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
            jdisc := jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_startNode := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_startNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1));
    return 0;
end function;
impure function \PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState\(this : jl; p_start : jl; p_target : jl; p_multipassState : jl) return jl is
    variable l_start : jl;
    variable l_target : jl;
    variable l_multipassState : jl;
    variable l_geographicMapInterface : jl;
    variable l_basicGeographicMapCellPositionFactory : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_targetNode : jl;
    variable l_current : jl;
    variable l_total : jl;
    variable jfirst_N77709 : boolean;
    variable jdisc : jl;
    variable l_neighbor : jl;
    variable l_neighborInfo : jl;
    variable l_calculatedCost : jl;
    variable l_column : jl;
    variable jfirst_N77936 : boolean;
    variable l_row : jl;
    variable jfirst_N77944 : boolean;
begin
    l_start := p_start;
    l_target := p_target;
    l_multipassState := p_multipassState;
    l_geographicMapInterface := \PathFinder__uget_geographicMapInterface\(this);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_targetNode := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
    if (jexc /= 0) then
        return 0;
    end if;
    l_current := 0;
    l_total := 0;
    jfirst_N77709 := true;
    loop
        if ((not jfirst_N77709) and (not jt(jnot(jm_isEmpty_0(\PathFinder__uget_openPriorityQueue\(this)))))) then
            exit;
        end if;
        jfirst_N77709 := false;
        l_current := jm_poll_0(\PathFinder__uget_openPriorityQueue\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_closedSet\(this), l_current);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_equals_1__hO__xPathFindingNodeCost\(l_current, l_targetNode)) then
            return \jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost\(this, l_start, l_current);
        end if;
        l_neighbor := 0;
        l_neighborInfo := 0;
        l_calculatedCost := 0;
        l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1));
        jfirst_N77936 := true;
        loop
            if (not jfirst_N77936) then
                l_column := ji(l_column + 1);
            end if;
            jfirst_N77936 := false;
            if (not (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
                exit;
            end if;
            l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1));
            jfirst_N77944 := true;
            loop
                if (not jfirst_N77944) then
                    l_row := ji(l_row + 1);
                end if;
                jfirst_N77944 := false;
                if (not (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
                    exit;
                end if;
                if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(l_allBinaryTiledLayer))) and jt(\jm_isOnMap_1__hU\(l_geographicMapInterface, \jm_getAt_2__hII\(l_basicGeographicMapCellPositionFactory, l_column, l_row)))) then
                    l_neighbor := jr_aget(jr_aget(\PathFinder__uget_costArray\(this), l_column), l_row);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_closedSet\(this), l_neighbor)) then
                        next;
                    end if;
                    l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
                    l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                    if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or jt(jnot(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor)))) then
                        jdisc := jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                        jdisc := jsetf_parent(l_neighbor, l_current);
                        if jt(jnot(\jm_contains_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor))) then
                            if jt(\jm_isOfFourDirections_2__hUU\(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                jdisc := \jm_add_1__hO__xPathFindingNodeCost\(\PathFinder__uget_openPriorityQueue\(this), l_neighbor);
                                if (jexc /= 0) then
                                    exit;
                                end if;
                            end if;
                        end if;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_total := ji(l_total + 1);
        if (l_total > 10) then
            return jm_getImmutableInstance_0(\PathFinder__uget_basicArrayListUtil\(this));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost\(this : jl; p_start : jl; p_current : jl) return jl is
    variable l_start : jl;
    variable l_current : jl;
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_start := p_start;
    l_current := p_current;
    l_path := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    while (jgetf_parent(l_current) /= jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) loop
        jdisc := \jm_add_1__hU\(l_path, jgetf_geographicMapCellPosition(l_current));
        if (jexc /= 0) then
            exit;
        end if;
        l_current := jgetf_parent(l_current);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_path, l_start);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_reverse_1__hO__xBasicArrayList\(\PathFinder__uget_basicArrayListUtil\(this), l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_path;
    return 0;
end function;

