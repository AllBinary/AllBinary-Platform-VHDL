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
-- jclass BasicGeographicMapCellPositionFactory extends Object
-- jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
variable \BasicGeographicMapCellPositionFactory__sinit\ : jl := 0;
impure function \BasicGeographicMapCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGeographicMapCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGeographicMapCellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMapCellPositionFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__init_1\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapCellPositionFactory__initFields\(this);
    jdisc := \BasicGeographicMapCellPositionFactory__uset_geographicMapInterface\(this, l_geographicMapInterface);
    jdisc := \BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface\(this, jm_getGeographicMapCellPositionFactoryInterface_0(\BasicGeographicMapCellPositionFactory__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapCellPositionFactory__uset_tiledLayer\(this, jm_getAllBinaryTiledLayer_0(\BasicGeographicMapCellPositionFactory__uget_geographicMapInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapCellPositionFactory__uset_columns\(this, jm_getColumns_0(\BasicGeographicMapCellPositionFactory__uget_tiledLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapCellPositionFactory__uset_rows\(this, jm_getRows_0(\BasicGeographicMapCellPositionFactory__uget_tiledLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray\(this, jr_newArray2(\BasicGeographicMapCellPositionFactory__uget_rows\(this), \BasicGeographicMapCellPositionFactory__uget_columns\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__new_1\(p_geographicMapInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGeographicMapCellPositionFactory__clinit\;
    this := jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
    jdisc := \BasicGeographicMapCellPositionFactory__init_1\(this, p_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGeographicMapCellPositionFactory__m_init_0\(this : jl) return jl is
    variable l_tiledLayer : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_column : jl;
    variable jfirst_N70566 : boolean;
    variable l_row : jl;
    variable jfirst_N70574 : boolean;
    variable jdisc : jl;
begin
    l_tiledLayer := \BasicGeographicMapCellPositionFactory__uget_tiledLayer\(this);
    l_columns := jm_getColumns_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rows := jm_getRows_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getCellWidth_0(l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getCellHeight_0(l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := 0;
    jfirst_N70566 := true;
    loop
        if (not jfirst_N70566) then
            l_column := ji(l_column + 1);
        end if;
        jfirst_N70566 := false;
        if (not (l_column < l_columns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N70574 := true;
        loop
            if (not jfirst_N70574) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N70574 := false;
            if (not (l_row < l_rows)) then
                exit;
            end if;
            jdisc := \jm_createInstance_4__hIIII\(this, l_column, l_row, l_width, l_height);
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
impure function \BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface\(this : jl; p_geographicMapCelPositionFactoryInitVisitorInterface : jl) return jl is
    variable l_geographicMapCelPositionFactoryInitVisitorInterface : jl;
    variable l_tiledLayer : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_cellPosition : jl;
    variable l_column : jl;
    variable jfirst_N70970 : boolean;
    variable l_row : jl;
    variable jfirst_N70978 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonSeps : jl;
begin
    l_geographicMapCelPositionFactoryInitVisitorInterface := p_geographicMapCelPositionFactoryInitVisitorInterface;
    l_tiledLayer := \BasicGeographicMapCellPositionFactory__uget_tiledLayer\(this);
    l_columns := jm_getColumns_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rows := jm_getRows_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_cellPosition := 0;
        l_column := 0;
        jfirst_N70970 := true;
        loop
            if (not jfirst_N70970) then
                l_column := ji(l_column + 1);
            end if;
            jfirst_N70970 := false;
            if (not (l_column < l_columns)) then
                exit;
            end if;
            l_row := 0;
            jfirst_N70978 := true;
            loop
                if (not jfirst_N70978) then
                    l_row := ji(l_row + 1);
                end if;
                jfirst_N70978 := false;
                if (not (l_row < l_rows)) then
                    exit;
                end if;
                l_cellPosition := \jm_getAt_2__hII\(this, l_column, l_row);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition\(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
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
        jdisc := \jm_put_4__hSOSU\(\BasicGeographicMapCellPositionFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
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
impure function \BasicGeographicMapCellPositionFactory__m_getAt_2__pII\(this : jl; p_i_column : jl; p_i_row : jl) return jl is
    variable l_i_column : jl;
    variable l_i_row : jl;
begin
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    return jr_aget(jr_aget(\BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray\(this), l_i_row), l_i_column);
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition\(this : jl; p_anotherMapGeographicMapCellPosition : jl) return jl is
    variable l_anotherMapGeographicMapCellPosition : jl;
begin
    l_anotherMapGeographicMapCellPosition := p_anotherMapGeographicMapCellPosition;
    return \jm_getAt_2__hII\(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII\(this : jl; p_i_column : jl; p_i_row : jl; p_width : jl; p_height : jl) return jl is
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_cellPositionCanBeNull : jl;
    variable jdisc : jl;
begin
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_width := p_width;
    l_height := p_height;
    l_cellPositionCanBeNull := jr_aget(jr_aget(\BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray\(this), l_i_row), l_i_column);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cellPositionCanBeNull = 0) then
        l_cellPositionCanBeNull := \jm_getInstance_7__hOIIIIII\(\BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface\(this), \BasicGeographicMapCellPositionFactory__uget_geographicMapInterface\(this), l_i_column, l_i_row, \BasicGeographicMapCellPositionFactory__uget_columns\(this), \BasicGeographicMapCellPositionFactory__uget_rows\(this), l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(jr_aget(\BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray\(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_cellPositionCanBeNull;
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__m_getColumns_0\(this : jl) return jl is
begin
    return \BasicGeographicMapCellPositionFactory__uget_columns\(this);
    return 0;
end function;
impure function \BasicGeographicMapCellPositionFactory__m_getRows_0\(this : jl) return jl is
begin
    return \BasicGeographicMapCellPositionFactory__uget_rows\(this);
    return 0;
end function;

