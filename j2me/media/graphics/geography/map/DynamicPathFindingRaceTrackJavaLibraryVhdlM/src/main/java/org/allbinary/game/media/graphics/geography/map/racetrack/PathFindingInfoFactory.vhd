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
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
variable \PathFindingInfoFactory__sinit\ : jl := 0;
variable \PathFindingInfoFactory__sv_instance\ : jl := 0;
impure function \PathFindingInfoFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    return \PathFindingInfoFactory__sv_instance\;
end function;
impure function \PathFindingInfoFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    \PathFindingInfoFactory__sv_instance\ := v;
    return v;
end function;
impure function \PathFindingInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingInfoFactory__sinit\ := 1;
    jdisc := \BasePathFindingInfoFactory__clinit\;
    return 0;
end function;
impure function \PathFindingInfoFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__uset_MAX_DIRECTIONS\(this, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    return \PathFindingInfoFactory__sget_instance\;
    return 0;
end function;
impure function \PathFindingInfoFactory__s_initMax_1__pI\(p_max : jl) return jl is
    variable jdisc : jl;
    variable l_max : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    l_max := p_max;
    jdisc := \PathFindingInfoFactory__sset_instance\(\PathFindingInfoFactory__new_2\(\SimplePathFinderGraphVisitorFactory__new_3\(1, 1, \Integer__sget_MAX_VALUE\), l_max));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfoFactory__init_2\(this : jl; p_pathFinderGraphVisitorFactoryInterface : jl; p_max : jl) return jl is
    variable l_pathFinderGraphVisitorFactoryInterface : jl;
    variable l_max : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_pathFinderGraphVisitorFactoryInterface := p_pathFinderGraphVisitorFactoryInterface;
    l_max := p_max;
    jdisc := \BasePathFindingInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Using Dynamic Path Finding"), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__uset_basicGeographicMapPathFinder\(this, \BasicGeographicMapPathFinder__new_1\(l_max));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__uset_pathFindingInfo\(this, \PathFindingInfo__new_3\(\PathFindingNodeCostInfoFactory__new_1\(l_max), \BasicArrayListS__new_1\(1), \BasicArrayListS__new_1\(1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__uset_basicGeographicMapGraph\(this, \BasicGeographicMapGraph__new_1\(jm_getPathFindingNodeCostInfoFactoryInterface_0(\PathFindingInfoFactory__uget_pathFindingInfo\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface\(this, l_pathFinderGraphVisitorFactoryInterface);
    return 0;
end function;
impure function \PathFindingInfoFactory__new_2\(p_pathFinderGraphVisitorFactoryInterface : jl; p_max : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jdisc := \PathFindingInfoFactory__init_2\(this, p_pathFinderGraphVisitorFactoryInterface, p_max);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA\(this : jl; p_geographicMapInterface : jl; p_mapArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_mapArray : jl;
    variable l_pathFindingInfo : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_mapArray := p_mapArray;
    l_pathFindingInfo := \PathFindingInfo__new_3\(jm_getPathFindingNodeCostInfoFactoryInterface_0(\PathFindingInfoFactory__uget_pathFindingInfo\(this)), \BasicArrayListS__new_1\(1), \BasicArrayListS__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_3__hOOU\(\PathFindingInfoFactory__uget_basicGeographicMapPathFinder\(this), l_geographicMapInterface, \PathFindingInfoFactory__uget_basicGeographicMapGraph\(this), \jm_getInstance_1__hO__xBasicGeographicMap\(\PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface\(this), l_geographicMapInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPathFinder_1__hO\(l_pathFindingInfo, \PathFindingInfoFactory__uget_basicGeographicMapPathFinder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pathFindingInfo;
    return 0;
end function;
impure function \PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_mapArray : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    jdisc := \BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl; p_cellPosition : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_mapArray : jl;
    variable l_cellPosition : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_cellTypeId : jl;
    variable l_geographicMapCellType : jl;
    variable l_raceTrackGeographicMapCellType : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_pathFindingNodeCostInfoFactoryInterface : jl;
    variable l_basicGeographicMapUtil : jl;
    variable l_row : jl;
    variable l_column : jl;
    variable l_goingToGeographicMapCellPosition : jl;
    variable l_costFromStart : jl;
    variable l_costToEnd : jl;
    variable l_index : jl;
    variable jfirst_N72838 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_cellPosition := p_cellPosition;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellTypeId := jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellType := \jm_get_1__hI\(\GeographicMapCellTypeFactory__s_getInstance_0\, \jm_getCellTypeFromMapCellTypeInt_1__hI\(l_geographicMapInterface, l_cellTypeId));
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMapCellType := l_geographicMapCellType;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathFindingNodeCostInfoFactoryInterface := jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicGeographicMapUtil := \BasicGeographicMapUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_row := 0;
    l_column := 0;
    l_goingToGeographicMapCellPosition := 0;
    l_costFromStart := 0;
    l_costToEnd := 0;
    l_index := 0;
    jfirst_N72838 := true;
    loop
        if (not jfirst_N72838) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72838 := false;
        if (not (l_index < \PathFindingInfoFactory__uget_MAX_DIRECTIONS\(this))) then
            exit;
        end if;
        l_row := \jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition\(l_basicGeographicMapUtil, l_index, l_cellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_column := \jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition\(l_basicGeographicMapUtil, l_index, l_cellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        if ((((l_row < jm_getRows_0(l_allBinaryTiledLayer)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row >= 0)) and (l_column >= 0)) then
            l_goingToGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_row);
            if (jexc /= 0) then
                exit;
            end if;
            l_costFromStart := jm_getTravelCost_0(l_raceTrackGeographicMapCellType);
            if (jexc /= 0) then
                exit;
            end if;
            l_costToEnd := l_costFromStart;
            jdisc := \jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int\(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd);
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
impure function \PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_mapArray : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_totalColumns : jl;
    variable l_totalRows : jl;
    variable l_column : jl;
    variable jfirst_N73667 : boolean;
    variable l_row : jl;
    variable jfirst_N73675 : boolean;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalColumns := jm_getColumns_0(l_allBinaryTiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalRows := jm_getRows_0(l_allBinaryTiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := 0;
    jfirst_N73667 := true;
    loop
        if (not jfirst_N73667) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N73667 := false;
        if (not (l_column < l_totalColumns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N73675 := true;
        loop
            if (not jfirst_N73675) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N73675 := false;
            if (not (l_row < l_totalRows)) then
                exit;
            end if;
            jdisc := \jm_buildPathFindingNodesForCellPosition_4__hOOAU\(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_row));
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

