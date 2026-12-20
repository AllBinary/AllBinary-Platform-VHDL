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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass CellPositionsUtil extends Object
-- jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
variable \CellPositionsUtil__sinit\ : jl := 0;
variable \CellPositionsUtil__sv_instance\ : jl := 0;
impure function \CellPositionsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionsUtil__clinit\;
    return \CellPositionsUtil__sv_instance\;
end function;
impure function \CellPositionsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionsUtil__clinit\;
    \CellPositionsUtil__sv_instance\ := v;
    return v;
end function;
impure function \CellPositionsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CellPositionsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CellPositionsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CellPositionsUtil__sv_instance\ := \CellPositionsUtil__new_0\;
    return 0;
end function;
impure function \CellPositionsUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionsUtil__uset_reusableSingleThreadedSurroundingList\(this, \BasicArrayListS__new_1\(8));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionsUtil__uset_surroundArray\(this, jr_arrayOf(jl_vec'(jr_arrayOf(jl_vec'((-1), (-1))), jr_arrayOf(jl_vec'(0, (-1))), jr_arrayOf(jl_vec'(1, (-1))), jr_arrayOf(jl_vec'((-1), 1)), jr_arrayOf(jl_vec'(0, 1)), jr_arrayOf(jl_vec'(1, 1)), jr_arrayOf(jl_vec'(1, 0)), jr_arrayOf(jl_vec'((-1), 0)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CellPositionsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CellPositionsUtil__initFields\(this);
end function;
impure function \CellPositionsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CellPositionsUtil__clinit\;
    this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
    jdisc := \CellPositionsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CellPositionsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionsUtil__clinit\;
    return \CellPositionsUtil__sget_instance\;
    return 0;
end function;
impure function \CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_topRightGeographicMapCellPosition : jl; p_columns : jl; p_rows : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_topRightGeographicMapCellPosition : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_reusableList : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_lastColumn : jl;
    variable l_lastRow : jl;
    variable l_rowIndex : jl;
    variable jfirst_N69417 : boolean;
    variable l_columnIndex : jl;
    variable jfirst_N69425 : boolean;
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_topRightGeographicMapCellPosition := p_topRightGeographicMapCellPosition;
    l_columns := p_columns;
    l_rows := p_rows;
    l_reusableList := p_reusableList;
    jdisc := jm_clear_0(l_reusableList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_lastColumn := ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns));
    if (jexc /= 0) then
        return 0;
    end if;
    l_lastRow := ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((l_columns > 1) and (l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))) or (((l_rows > 1) and (l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))) then
        return l_reusableList;
    end if;
    l_rowIndex := 0;
    jfirst_N69417 := true;
    loop
        if (not jfirst_N69417) then
            l_rowIndex := ji(l_rowIndex + 1);
        end if;
        jfirst_N69417 := false;
        if (not (l_rowIndex < l_rows)) then
            exit;
        end if;
        l_columnIndex := 0;
        jfirst_N69425 := true;
        loop
            if (not jfirst_N69425) then
                l_columnIndex := ji(l_columnIndex + 1);
            end if;
            jfirst_N69425 := false;
            if (not (l_columnIndex < l_columns)) then
                exit;
            end if;
            l_geographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_geographicMapCellPosition);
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
    return l_reusableList;
    return 0;
end function;
impure function \CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_occupyList : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_occupyList : jl;
    variable l_reusableList : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N69957 : boolean;
    variable l_layerGeographicMapCellPosition : jl;
    variable l_surroundingGeographicMapCellPositionList : jl;
    variable l_index2 : jl;
    variable jfirst_N70113 : boolean;
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_occupyList := p_occupyList;
    l_reusableList := p_reusableList;
    jdisc := jm_clear_0(l_reusableList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N69957 := true;
    loop
        if (not jfirst_N69957) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69957 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_layerGeographicMapCellPosition := \jm_get_1__hI\(l_occupyList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_surroundingGeographicMapCellPositionList := \jm_getAllSurroundingAt_3__hOOO\(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, \CellPositionsUtil__uget_reusableSingleThreadedSurroundingList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1));
        jfirst_N70113 := true;
        loop
            if (not jfirst_N70113) then
                l_index2 := ji(l_index2 - 1);
            end if;
            jfirst_N70113 := false;
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            l_geographicMapCellPosition := \jm_get_1__hI\(l_surroundingGeographicMapCellPositionList, l_index2);
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_reusableList, l_geographicMapCellPosition))) and jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_occupyList, l_geographicMapCellPosition)))) then
                jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_geographicMapCellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_reusableList;
    return 0;
end function;
impure function \CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_layerGeographicMapCellPosition : jl; p_reusableSurroundingList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_layerGeographicMapCellPosition : jl;
    variable l_reusableSurroundingList : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_tiledLayer : jl;
    variable l_row : jl;
    variable l_column : jl;
    variable l_index : jl;
    variable jfirst_N70967 : boolean;
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerGeographicMapCellPosition := p_layerGeographicMapCellPosition;
    l_reusableSurroundingList := p_reusableSurroundingList;
    jdisc := jm_clear_0(l_reusableSurroundingList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_row := 0;
    l_column := 0;
    l_index := 0;
    jfirst_N70967 := true;
    loop
        if (not jfirst_N70967) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70967 := false;
        if (not (l_index < 8)) then
            exit;
        end if;
        l_column := ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(\CellPositionsUtil__uget_surroundArray\(this), l_index), 0)));
        if (jexc /= 0) then
            exit;
        end if;
        l_row := ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(\CellPositionsUtil__uget_surroundArray\(this), l_index), 1)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isOnTileLayer_2__hII\(l_tiledLayer, l_column, l_row)) then
            l_geographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_row);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableSurroundingList, l_geographicMapCellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_reusableSurroundingList;
    return 0;
end function;

