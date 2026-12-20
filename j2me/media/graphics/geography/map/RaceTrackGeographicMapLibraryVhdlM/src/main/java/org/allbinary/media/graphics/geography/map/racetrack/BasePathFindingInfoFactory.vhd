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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasePathFindingInfoFactory extends Object
-- jfield BasePathFindingInfoFactory logUtil
variable \BasePathFindingInfoFactory__sinit\ : jl := 0;
impure function \BasePathFindingInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasePathFindingInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasePathFindingInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasePathFindingInfoFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePathFindingInfoFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePathFindingInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasePathFindingInfoFactory__initFields\(this);
end function;
impure function \BasePathFindingInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasePathFindingInfoFactory__clinit\;
    this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    jdisc := \BasePathFindingInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA\(this : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_mapArray : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    -- local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jdisc := \jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor\(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), \RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4\(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition\(this : jl; p_pathFindingInfo : jl; p_startGeographicMapCellPosition : jl) return jl is
    variable l_pathFindingInfo : jl;
    variable l_startGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_pathFindingInfo := p_pathFindingInfo;
    l_startGeographicMapCellPosition := p_startGeographicMapCellPosition;
    jdisc := \jm_addStartPathFindingNode_1__hO__xPathFindingNode\(l_pathFindingInfo, \PathFindingNode__new_2\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\), l_startGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition\(this : jl; p_pathFindingInfo : jl; p_endGeographicMapCellPosition : jl) return jl is
    variable l_pathFindingInfo : jl;
    variable l_endGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_pathFindingInfo := p_pathFindingInfo;
    l_endGeographicMapCellPosition := p_endGeographicMapCellPosition;
    jdisc := \jm_addEndPathFindingNode_1__hO__xPathFindingNode\(l_pathFindingInfo, \PathFindingNode__new_2\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\), l_endGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA\(this : jl; p_geographicMapInterface : jl; p_graphArray : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_graphArray : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_graphArray := p_graphArray;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
-- jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
variable \RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit\ : jl := 0;
impure function \RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4\(this : jl; p_pathFindingInfoFactory : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl) return jl is
    variable l_pathFindingInfoFactory : jl;
    variable l_geographicMapInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_mapArray : jl;
    variable jdisc : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
begin
    l_pathFindingInfoFactory := p_pathFindingInfoFactory;
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields\(this);
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory\(this, l_pathFindingInfoFactory);
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface\(this, l_geographicMapInterface);
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo\(this, l_pathFindingInfo);
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray\(this, l_mapArray);
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId\(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId\(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4\(p_pathFindingInfoFactory : jl; p_geographicMapInterface : jl; p_pathFindingInfo : jl; p_mapArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit\;
    this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    jdisc := \RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4\(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition\(this : jl; p_tiledLayer : jl; p_cellPosition : jl) return jl is
    variable l_tiledLayer : jl;
    variable l_cellPosition : jl;
    variable l_row : jl;
    variable l_column : jl;
    variable l_cellTypeId : jl;
    variable l_geographicCellType : jl;
    variable jdisc : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable l_e : jl;
    variable l_commonSeps : jl;
begin
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    l_row := jm_getRow_0(l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := jm_getColumn_0(l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_cellTypeId := jr_aget(jr_aget(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray\(this), l_row), l_column);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicCellType := \jm_getCellTypeFromMapCellTypeInt_1__hI\(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface\(this), l_cellTypeId);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_geographicCellType = \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId\(this)) then
            jdisc := \jm_addStartPathFindingNode_2__hOO\(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory\(this), \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo\(this), l_cellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_geographicCellType = \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId\(this)) then
            if (l_geographicCellType = \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId\(this)) then
                jdisc := \jm_addEndPathFindingNode_2__hOU\(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory\(this), \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo\(this), \jm_getInstance_7__hOIIIIII\(jm_getGeographicMapCellPositionFactoryInterface_0(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface\(this)), \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface\(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_addEndPathFindingNode_2__hOO\(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory\(this), \RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo\(this), l_cellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellTypeFactory := \GeographicMapCellTypeFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isPath_1__hU\(l_raceTrackGeographicMapCellTypeFactory, \jm_get_1__hI\(l_geographicMapCellTypeFactory, l_geographicCellType))) then
            jdisc := \jm_track_1__hO__xGeographicMapCellPosition\(\RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\, l_cellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        else
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonSeps := \CommonSeps__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(jgetf_logUtil(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory\(this)), jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray\(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(\RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray\(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

