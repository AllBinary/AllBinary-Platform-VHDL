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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
variable \RaceTrackAdjacentDropCellPositionGenerator__sinit\ : jl := 0;
variable \RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON\ : jl := 0;
impure function \RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__clinit\;
    return \RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON\;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__clinit\;
    \RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackAdjacentDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackAdjacentDropCellPositionGenerator__sinit\ := 1;
    jdisc := \RaceTrackDropCellPositionGenerator__clinit\;
    \RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON\ := \RaceTrackAdjacentDropCellPositionGenerator__new_0\;
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil\(this, \LayerCoveringCellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory\(this, \GroupCommonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions\(this, jr_newArray(4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil\(this, \GeographicMapDirectionUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__clinit\;
    return \RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON\;
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__initFields\(this);
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__clinit\;
    this := jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator);
    jdisc := \RaceTrackAdjacentDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII\(this : jl; p_column : jl; p_row : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_nonRoadGeographicMapCellPosition : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable jdisc : jl;
    variable l_baseRaceTrackGeographicMap : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_raceTrackGeographicMapCellType : jl;
    variable l_index : jl;
    variable jfirst_N75528 : boolean;
begin
    l_column := p_column;
    l_row := p_row;
    l_nonRoadGeographicMapCellPosition := \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this), 0, \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this), 1, \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this), 2, \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this), 3, \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row));
    if (jexc /= 0) then
        return 0;
    end if;
    l_baseRaceTrackGeographicMap := \RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap\(this);
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := 0;
    l_raceTrackGeographicMapCellType := 0;
    l_index := jr_alen(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this));
    jfirst_N75528 := true;
    loop
        jfirst_N75528 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapCellPosition := jr_aget(\RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_raceTrackGeographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(\RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap\(this), l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isPath_1__hO__xRaceTrackGeographicMapCellType\(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) then
            l_nonRoadGeographicMapCellPosition := l_geographicMapCellPosition;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_nonRoadGeographicMapCellPosition;
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this : jl; p_allBinaryGameLayerManager : jl; p_geographicMapInterface : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \jm_put_2__hUO\(\RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable\(this), \AllBinaryGameLayerManager__sget_ID\, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int\(this : jl; p_allBinaryLayerManager : jl; p_index : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_index : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_randomGeographicMapCellPosition : jl;
    variable l_dropCellPositionHistory : jl;
    variable l_direction : jl;
    variable l_objectCanBeNull : jl;
    variable jdisc : jl;
    variable l_point : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_layerInterface : jl;
    variable l_baseRaceTrackGeographicMap : jl;
    variable l_list : jl;
    variable l_geographicMapCellType : jl;
    variable l_index2 : jl;
    variable jfirst_N77284 : boolean;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    l_geographicMapCellPosition := \jm_get_1__hI\(\RaceTrackAdjacentDropCellPositionGenerator__uget_list\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_randomGeographicMapCellPosition := \jm_getFirstNonRoadAdjacentCellPosition_2__hII\(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_randomGeographicMapCellPosition = 0) then
        return 0;
    end if;
    l_dropCellPositionHistory := \DropCellPositionHistory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition\(l_dropCellPositionHistory, l_geographicMapCellPosition))) then
        l_direction := \jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(\RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil\(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_objectCanBeNull := \jm_get_1__hU\(\RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable\(this), jgetf_ID(\RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_objectCanBeNull /= 0) then
        else
            jdisc := \jm_put_2__hUU\(\RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable\(this), jgetf_ID(\RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory\(this)), jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_put_2__hSO__xString_Direction\(\RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable\(this), jgetf_NAME(\DirectionFactory__s_getInstance_0\), l_direction);
        if (jexc /= 0) then
            return 0;
        end if;
        l_point := jm_getPoint_0(l_randomGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_x := jm_getX_0(l_point);
        if (jexc /= 0) then
            return 0;
        end if;
        l_y := jm_getY_0(l_point);
        if (jexc /= 0) then
            return 0;
        end if;
        l_z := jm_getZ_0(l_point);
        if (jexc /= 0) then
            return 0;
        end if;
        l_layerInterface := \jm_getNextInstance_4__hOIII__xABHashtable_int_int_int\(jm_getRandomInstance_0(\RaceTrackAdjacentDropLayerFactory__s_getInstance_0\), \RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable\(this), l_x, l_y, l_z);
        if (jexc /= 0) then
            return 0;
        end if;
        l_baseRaceTrackGeographicMap := \RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap\(this);
        l_list := \jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD\(\RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil\(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(l_dropCellPositionHistory, l_list)) then
            return 0;
        end if;
        l_geographicMapCellType := 0;
        l_index2 := jm_size_0(l_list);
        jfirst_N77284 := true;
        loop
            jfirst_N77284 := false;
            l_index2 := ji(l_index2 - 1);
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            l_geographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(\RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap\(this), \jm_get_1__hI\(l_list, l_index2));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_isPath_1__hO__xGeographicMapCellType\(\RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory\(this), l_geographicMapCellType)) then
                return 0;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer\(l_dropCellPositionHistory, l_list, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

