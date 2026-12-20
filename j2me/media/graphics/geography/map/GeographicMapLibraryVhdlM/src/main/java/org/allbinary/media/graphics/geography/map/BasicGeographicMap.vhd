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
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
variable \BasicGeographicMap__sinit\ : jl := 0;
variable \BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\ : jl := 0;
impure function \BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMap__clinit\;
    return \BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\;
end function;
impure function \BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMap__clinit\;
    \BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\ := v;
    return v;
end function;
impure function \BasicGeographicMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMap__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMap__sinit\ := 1;
    jdisc := \SimpleGeographicMap__clinit\;
    \BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY\ := jr_newArray(0);
    return 0;
end function;
impure function \BasicGeographicMap__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMap__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__init_9\(this : jl; p_id : jl; p_name : jl; p_cellTypeIdToGeographicMapCellType : jl; p_tiledLayer : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable l_cellTypeIdToGeographicMapCellType : jl;
    variable l_tiledLayer : jl;
    variable l_foregroundBasicColor : jl;
    variable l_backgroundBasicColor : jl;
    variable l_geographicMapCellPositionFactoryInterface : jl;
    variable l_geographicMapCellPositionBaseFactory : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_name := p_name;
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
    l_tiledLayer := p_tiledLayer;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    jdisc := \SimpleGeographicMap__init_6\(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMap__initFields\(this);
    jdisc := \BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface\(this, l_geographicMapCellPositionFactoryInterface);
    jdisc := \BasicGeographicMap__uset_geographicMapCellPositionFactory\(this, \jm_getInstance_1__hO\(l_geographicMapCellPositionBaseFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMap__uset_geographicMapCellTypeFactory\(this, l_geographicMapCellTypeFactory);
    return 0;
end function;
impure function \BasicGeographicMap__new_9\(p_id : jl; p_name : jl; p_cellTypeIdToGeographicMapCellType : jl; p_tiledLayer : jl; p_foregroundBasicColor : jl; p_backgroundBasicColor : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMap__clinit\;
    this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    jdisc := \BasicGeographicMap__init_9\(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition\(this : jl; p_direction : jl; p_oldGeographicMapCellPosition : jl) return jl is
    variable l_direction : jl;
    variable l_oldGeographicMapCellPosition : jl;
    variable jcont_N69613 : boolean;
    variable jswitch_N69613 : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    jcont_N69613 := false;
    loop
        jswitch_N69613 := l_direction;
        if (jswitch_N69613 = 0) then
            return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
        elsif (jswitch_N69613 = 1) then
            return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
        elsif (jswitch_N69613 = 2) then
            return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
        elsif (jswitch_N69613 = 3) then
            return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("Only Four Directions")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition\(this : jl; p_direction : jl; p_oldGeographicMapCellPosition : jl) return jl is
    variable l_direction : jl;
    variable l_oldGeographicMapCellPosition : jl;
    variable jcont_N70084 : boolean;
    variable jswitch_N70084 : jl;
begin
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    jcont_N70084 := false;
    loop
        jswitch_N70084 := l_direction;
        if (jswitch_N70084 = 0) then
            if (ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0) then
                return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
            else
                return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
            end if;
        elsif (jswitch_N70084 = 1) then
            if (ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))) then
                return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
            else
                return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
            end if;
        elsif (jswitch_N70084 = 2) then
            if (ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0) then
                return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
            else
                return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
            end if;
        elsif (jswitch_N70084 = 3) then
            if (ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))) then
                return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
            else
                return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
            end if;
        else
            return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
        end if;
        exit;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_oldGeographicMapCellPosition : jl; p_newGeographicMapCellPosition : jl) return jl is
    variable l_oldGeographicMapCellPosition : jl;
    variable l_newGeographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N70866 : boolean;
begin
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_newGeographicMapCellPosition := p_newGeographicMapCellPosition;
    l_index := 0;
    jfirst_N70866 := true;
    loop
        if (not jfirst_N70866) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70866 := false;
        if (not (l_index < 4)) then
            exit;
        end if;
        if (l_newGeographicMapCellPosition = \jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition\(this, l_index, l_oldGeographicMapCellPosition)) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellPositionAtXY_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_column := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_row := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), l_i_column, l_i_row);
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_e : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_column := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_row := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)) then
        loop
            return \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), l_i_column, l_i_row);
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_column := jm_getColumn_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_row := jm_getRow_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList\(this : jl; p_x : jl; p_y : jl; p_x2 : jl; p_y2 : jl; p_geographicMapCellPositionList : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_geographicMapCellPositionList : jl;
    variable jdisc : jl;
    variable l_allBinaryTiledLayer : jl;
    variable l_i_columnMin : jl;
    variable l_i_rowMin : jl;
    variable l_i_columnMax : jl;
    variable l_i_rowMax : jl;
    variable l_columnIndex : jl;
    variable jfirst_N72639 : boolean;
    variable l_rowIndex : jl;
    variable jfirst_N72647 : boolean;
begin
    l_x := p_x;
    l_y := p_y;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_geographicMapCellPositionList := p_geographicMapCellPositionList;
    jdisc := jm_clear_0(l_geographicMapCellPositionList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_columnMin := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_rowMin := \jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_columnMax := ji((\jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i_rowMax := ji((\jm_abs_1__hI\(\BasicGeographicMap__uget_mathUtil\(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnIndex := l_i_columnMin;
    jfirst_N72639 := true;
    loop
        if (not jfirst_N72639) then
            l_columnIndex := ji(l_columnIndex + 1);
        end if;
        jfirst_N72639 := false;
        if (not (l_columnIndex < l_i_columnMax)) then
            exit;
        end if;
        l_rowIndex := l_i_rowMin;
        jfirst_N72647 := true;
        loop
            if (not jfirst_N72647) then
                l_rowIndex := ji(l_rowIndex + 1);
            end if;
            jfirst_N72647 := false;
            if (not (l_rowIndex < l_i_rowMax)) then
                exit;
            end if;
            if ((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex) and (jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)) then
                jdisc := \jm_add_1__hU\(l_geographicMapCellPositionList, \jm_getAt_2__hII\(\BasicGeographicMap__uget_geographicMapCellPositionFactory\(this), l_columnIndex, l_rowIndex));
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
    return l_geographicMapCellPositionList;
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA\(this : jl; p_layer : jl; p_currentCellPositionArray : jl; p_cellPositionArray : jl) return jl is
    variable l_layer : jl;
    variable l_currentCellPositionArray : jl;
    variable l_cellPositionArray : jl;
    variable l_hasChanged : jl;
    variable l_size : jl;
    variable l_size2 : jl;
    variable l_xPortion : jl;
    variable l_yPortion : jl;
    variable l_index : jl;
    variable jfirst_N73361 : boolean;
    variable l_index2 : jl;
    variable jfirst_N73369 : boolean;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_currentCellPositionArray := p_currentCellPositionArray;
    l_cellPositionArray := p_cellPositionArray;
    l_hasChanged := 0;
    l_size := jr_alen(l_cellPositionArray);
    l_size2 := jr_alen(jr_aget(l_cellPositionArray, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xPortion := jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yPortion := jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73361 := true;
    loop
        if (not jfirst_N73361) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73361 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N73369 := true;
        loop
            if (not jfirst_N73369) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N73369 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            l_x := ji((l_xPortion * l_index));
            l_y := ji((l_yPortion * l_index));
            jdisc := jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, \jm_getCellPositionAtXY_2__hII\(this, l_x, l_y));
            if (jexc /= 0) then
                exit;
            end if;
            if (jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) /= jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)) then
                l_hasChanged := 1;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hasChanged;
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellTypeAtXY_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_cellPosition : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_cellPosition := \jm_getCellPositionAtXY_2__hII\(this, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(this, l_cellPosition);
    return 0;
end function;
impure function \BasicGeographicMap__m_getGeographicMapCellPositionFactory_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__uget_geographicMapCellPositionFactory\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getGeographicMapCellTypeFactory_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__uget_geographicMapCellTypeFactory\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getId_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__m_getId_0\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getName_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__m_getName_0\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleGeographicMap__m_reset_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMap__m_getAllBinaryTiledLayer_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__m_getAllBinaryTiledLayer_0\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI\(this : jl; p_cellTypeId : jl) return jl is
    variable l_cellTypeId : jl;
begin
    l_cellTypeId := p_cellTypeId;
    return \SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI\(this, l_cellTypeId);
    return 0;
end function;
impure function \BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
begin
    l_cellPosition := p_cellPosition;
    return \SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition\(this, l_cellPosition);
    return 0;
end function;
impure function \BasicGeographicMap__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__m_getForegroundBasicColor_0\(this);
    return 0;
end function;
impure function \BasicGeographicMap__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return \SimpleGeographicMap__m_getBackgroundBasicColor_0\(this);
    return 0;
end function;

