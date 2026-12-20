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
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
variable \PathFindingInfoFactory__sv_MAX\ : jl := 0;
impure function \PathFindingInfoFactory__sget_MAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    return \PathFindingInfoFactory__sv_MAX\;
end function;
impure function \PathFindingInfoFactory__sset_MAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    \PathFindingInfoFactory__sv_MAX\ := v;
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
    \PathFindingInfoFactory__sv_instance\ := \PathFindingInfoFactory__new_0\;
    \PathFindingInfoFactory__sv_MAX\ := 32768;
    return 0;
end function;
impure function \PathFindingInfoFactory__initFields\(this : jl) return jl is
begin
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
    jdisc := \PathFindingInfoFactory__sset_MAX\(l_max);
    return 0;
end function;
impure function \PathFindingInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePathFindingInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__initFields\(this);
    jdisc := \PathFindingInfoFactory__uset_pathFindingInfo\(this, \PathFindingInfo__new_3\(\PathFindingNodeCostInfoFactory__new_1\(\PathFindingInfoFactory__sget_MAX\), \BasicArrayListS__new_1\(1), \BasicArrayListS__new_1\(1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingInfoFactory__uset_pathFinder\(this, \PathFinder__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingInfoFactory__clinit\;
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jdisc := \PathFindingInfoFactory__init_0\(this);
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
    jdisc := \jm_init_1__hO__xBasicGeographicMap\(\PathFindingInfoFactory__uget_pathFinder\(this), l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPathFinder_1__hO\(l_pathFindingInfo, \PathFindingInfoFactory__uget_pathFinder\(this));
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
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_cellPosition := p_cellPosition;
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
    variable jfirst_N71926 : boolean;
    variable l_row : jl;
    variable jfirst_N71934 : boolean;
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
    jfirst_N71926 := true;
    loop
        if (not jfirst_N71926) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N71926 := false;
        if (not (l_column < l_totalColumns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N71934 := true;
        loop
            if (not jfirst_N71934) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N71934 := false;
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

