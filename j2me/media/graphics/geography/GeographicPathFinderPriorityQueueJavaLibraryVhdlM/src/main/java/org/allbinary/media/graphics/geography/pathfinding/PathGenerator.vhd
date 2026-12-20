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
-- jclass PathGenerator extends Object implements PathGeneratorInterface
variable \PathGenerator__sinit\ : jl := 0;
variable \PathGenerator__sv_SINGLETON\ : jl := 0;
impure function \PathGenerator__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathGenerator__clinit\;
    return \PathGenerator__sv_SINGLETON\;
end function;
impure function \PathGenerator__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathGenerator__clinit\;
    \PathGenerator__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PathGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \PathGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathGenerator__sv_SINGLETON\ := \PathGenerator__new_0\;
    return 0;
end function;
impure function \PathGenerator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathGenerator__clinit\;
    return \PathGenerator__sget_SINGLETON\;
    return 0;
end function;
impure function \PathGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathGenerator__initFields\(this);
    return 0;
end function;
impure function \PathGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathGenerator__clinit\;
    this := jnew(jcid_PathGenerator, jsize_PathGenerator);
    jdisc := \PathGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathGenerator__m_init_2__pOI__xAny_int\(this : jl; p_geographicMapInterface : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_totalPaths : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_totalPaths := p_totalPaths;
    return 0;
end function;
impure function \PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_totalPaths : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_geographicMapCellPositionBasicArrayList := \jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int\(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_geographicMapCellPositionBasicArrayList;
    return 0;
end function;
impure function \PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int\(this : jl; p_geographicMapInterface : jl; p_geographicMapCellHistory : jl; p_pathFindingInfo : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_pathFindingInfo : jl;
    variable l_totalPaths : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_totalPaths : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_totalPaths : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_geographicPathFinderInterface : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionBasicArrayList := \jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int\(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_geographicMapCellPositionBasicArrayList;
    return 0;
end function;
impure function \PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_totalPaths : jl; p_multipassState : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_totalPaths : jl;
    variable l_multipassState : jl;
    variable l_startPathFindingNodeList : jl;
    variable l_endPathFindingNodeList : jl;
    variable l_geographicPathFinderInterface : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionBasicArrayList := \jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState\(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_geographicMapCellPositionBasicArrayList;
    return 0;
end function;
impure function \PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory\(this : jl; p_pathList : jl; p_geographicMapCellHistory : jl) return jl is
    variable l_pathList : jl;
    variable l_geographicMapCellHistory : jl;
    variable jdisc : jl;
begin
    l_pathList := p_pathList;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

