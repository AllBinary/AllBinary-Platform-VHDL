--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
variable \AllBinaryTiledLayer__sinit\ : jl := 0;
impure function \AllBinaryTiledLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryTiledLayer__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryTiledLayer__sinit\ := 1;
    jdisc := \Layer__clinit\;
    return 0;
end function;
impure function \AllBinaryTiledLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryTiledLayer__init_5\(this : jl; p_dataId : jl; p_width : jl; p_height : jl; p_cellWidth : jl; p_cellHeight : jl) return jl is
    variable l_dataId : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_cellWidth : jl;
    variable l_cellHeight : jl;
    variable jdisc : jl;
begin
    l_dataId := p_dataId;
    l_width := p_width;
    l_height := p_height;
    l_cellWidth := p_cellWidth;
    l_cellHeight := p_cellHeight;
    jdisc := \Layer__init_2\(this, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__initFields\(this);
    jdisc := \AllBinaryTiledLayer__uset_dataId\(this, l_dataId);
    jdisc := \jm_setLayerWidth_1__hI\(this, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerHeight_1__hI\(this, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Layer__m_setPosition_3__hIII\(this, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__uset_cellWidth\(this, l_cellWidth);
    jdisc := \AllBinaryTiledLayer__uset_cellHeight\(this, l_cellHeight);
    jdisc := \AllBinaryTiledLayer__uset_halfWidth\(this, (jishr(jm_getWidth_0(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__uset_halfHeight\(this, (jishr(jm_getHeight_0(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__uset_halfCellWidth\(this, (jishr(l_cellWidth, 1)));
    jdisc := \AllBinaryTiledLayer__uset_halfCellHeight\(this, (jishr(l_cellHeight, 1)));
    return 0;
end function;
impure function \AllBinaryTiledLayer__new_5\(p_dataId : jl; p_width : jl; p_height : jl; p_cellWidth : jl; p_cellHeight : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryTiledLayer__clinit\;
    this := jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
    jdisc := \AllBinaryTiledLayer__init_5\(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryTiledLayer__m_setCells_1__pA__xintAA\(this : jl; p_mapTwoDArray : jl) return jl is
    variable l_mapTwoDArray : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_columns : jl;
    variable l_col : jl;
    variable jfirst_N70274 : boolean;
    variable l_row : jl;
    variable jfirst_N70282 : boolean;
begin
    l_mapTwoDArray := p_mapTwoDArray;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Start: r: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(l_mapTwoDArray));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" c: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" rows: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getRows_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" columns: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getColumns_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AllBinaryTiledLayer__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rows := jm_getRows_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columns := jm_getColumns_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_col := 0;
    jfirst_N70274 := true;
    loop
        if (not jfirst_N70274) then
            l_col := ji(l_col + 1);
        end if;
        jfirst_N70274 := false;
        if (not (l_col < l_columns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N70282 := true;
        loop
            if (not jfirst_N70282) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N70282 := false;
            if (not (l_row < l_rows)) then
                exit;
            end if;
            jdisc := \jm_setCell_3__hIIU\(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
impure function \AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int\(this : jl; p_mapTwoDArray : jl; p_fromTileId : jl; p_toTileId : jl) return jl is
    variable l_mapTwoDArray : jl;
    variable l_fromTileId : jl;
    variable l_toTileId : jl;
    variable l_rows : jl;
    variable l_columns : jl;
    variable l_col : jl;
    variable jfirst_N70632 : boolean;
    variable l_row : jl;
    variable jfirst_N70640 : boolean;
    variable jdisc : jl;
begin
    l_mapTwoDArray := p_mapTwoDArray;
    l_fromTileId := p_fromTileId;
    l_toTileId := p_toTileId;
    l_rows := jm_getRows_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columns := jm_getColumns_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_col := 0;
    jfirst_N70632 := true;
    loop
        if (not jfirst_N70632) then
            l_col := ji(l_col + 1);
        end if;
        jfirst_N70632 := false;
        if (not (l_col < l_columns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N70640 := true;
        loop
            if (not jfirst_N70640) then
                l_row := ji(l_row + 1);
            end if;
            jfirst_N70640 := false;
            if (not (l_row < l_rows)) then
                exit;
            end if;
            if (l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) then
                jdisc := jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setCell_3__hIIU\(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getName_0\(this : jl) return jl is
begin
    return jr_classNameOf(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getX2_0\(this : jl) return jl is
begin
    return ji((\AllBinaryTiledLayer__uget_x\(this) + jm_getWidth_0(this)));
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getY2_0\(this : jl) return jl is
begin
    return ji((\AllBinaryTiledLayer__uget_y\(this) + jm_getHeight_0(this)));
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getZ2_0\(this : jl) return jl is
begin
    return ji((jladd(\AllBinaryTiledLayer__uget_z\(this), jm_getDepth_0(this))));
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getCellWidth_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_cellWidth\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getCellHeight_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_cellHeight\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getCell_2__pII\(this : jl; p_col : jl; p_row : jl) return jl is
    variable l_col : jl;
    variable l_row : jl;
begin
    l_col := p_col;
    l_row := p_row;
    return (-1);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getColumns_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getRows_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_setCell_3__pIII\(this : jl; p_col : jl; p_row : jl; p_tileIndex : jl) return jl is
    variable l_col : jl;
    variable l_row : jl;
    variable l_tileIndex : jl;
begin
    l_col := p_col;
    l_row := p_row;
    l_tileIndex := p_tileIndex;
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getHalfWidth_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_halfWidth\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getHalfHeight_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_halfHeight\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getDataId_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_dataId\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getHalfCellWidth_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_halfCellWidth\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getHalfCellHeight_0\(this : jl) return jl is
begin
    return \AllBinaryTiledLayer__uget_halfCellHeight\(this);
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_isOnTileLayer_2__pII\(this : jl; p_column : jl; p_row : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
begin
    l_column := p_column;
    l_row := p_row;
    if ((((jm_getColumns_0(this) > l_column) and (jm_getRows_0(this) > l_row)) and (l_row >= 0)) and (l_column >= 0)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryTiledLayer__m_getAnimatedTile_1__pI\(this : jl; p_animationTileIndex : jl) return jl is
    variable l_animationTileIndex : jl;
begin
    l_animationTileIndex := p_animationTileIndex;
    return l_animationTileIndex;
    return 0;
end function;

