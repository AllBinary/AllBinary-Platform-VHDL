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
-- jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
-- jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
variable \AllBinaryJ2METiledLayer__sinit\ : jl := 0;
impure function \AllBinaryJ2METiledLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryJ2METiledLayer__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryJ2METiledLayer__sinit\ := 1;
    jdisc := \AllBinaryTiledLayer__clinit\;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryJ2METiledLayer__uset_font2\(this, \Font__s_getFont_3__hIII\(\Font__sget_FACE_SYSTEM\, \Font__sget_STYLE_PLAIN\, 4));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__init_4\(this : jl; p_dataId : jl; p_tiledLayer : jl; p_mapTwoDArray : jl; p_debugColor : jl) return jl is
    variable l_dataId : jl;
    variable l_tiledLayer : jl;
    variable l_mapTwoDArray : jl;
    variable l_debugColor : jl;
    variable jdisc : jl;
begin
    l_dataId := p_dataId;
    l_tiledLayer := p_tiledLayer;
    l_mapTwoDArray := p_mapTwoDArray;
    l_debugColor := p_debugColor;
    jdisc := \AllBinaryTiledLayer__init_5\(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryJ2METiledLayer__initFields\(this);
    jdisc := \AllBinaryJ2METiledLayer__uset_tiledLayerP\(this, l_tiledLayer);
    jdisc := \AllBinaryJ2METiledLayer__uset_debugColor\(this, l_debugColor);
    jdisc := \jm_setCells_1__hA__xintAA\(this, l_mapTwoDArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__new_4\(p_dataId : jl; p_tiledLayer : jl; p_mapTwoDArray : jl; p_debugColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryJ2METiledLayer__clinit\;
    this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
    jdisc := \AllBinaryJ2METiledLayer__init_4\(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_firstColumn : jl;
    variable l_firstRow : jl;
    variable l_totalColumns : jl;
    variable l_totalRows : jl;
    variable l_x0 : jl;
    variable l_tile : jl;
    variable l_tileHeight : jl;
    variable l_tileWidth : jl;
    variable l_commonSeps : jl;
    variable l_stringMaker : jl;
    variable l_rowIndex : jl;
    variable jfirst_N70553 : boolean;
    variable l_columnIndex : jl;
    variable jfirst_N70586 : boolean;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_1__hO\(l_graphics, \AllBinaryJ2METiledLayer__uget_font2\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, \AllBinaryJ2METiledLayer__uget_debugColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := jm_getX_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_firstColumn := 0;
    l_firstRow := 0;
    l_totalColumns := jm_getColumns_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalRows := jm_getRows_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_x0 := l_x;
    l_tile := 0;
    l_tileHeight := jm_getCellHeight_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_tileWidth := jm_getCellWidth_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rowIndex := l_firstRow;
    jfirst_N70553 := true;
    loop
        if (not jfirst_N70553) then
            l_rowIndex := ji(l_rowIndex + 1);
            l_y := ji((l_y + l_tileHeight));
        end if;
        jfirst_N70553 := false;
        if (not (l_rowIndex < l_totalRows)) then
            exit;
        end if;
        l_x := l_x0;
        l_columnIndex := l_firstColumn;
        jfirst_N70586 := true;
        loop
            if (not jfirst_N70586) then
                l_columnIndex := ji(l_columnIndex + 1);
                l_x := ji((l_x + l_tileWidth));
            end if;
            jfirst_N70586 := false;
            if (not (l_columnIndex < l_totalColumns)) then
                exit;
            end if;
            l_tile := \jm_getCell_2__hII\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_columnIndex, l_rowIndex);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_tile < 0) then
                l_tile := \jm_getAnimatedTile_1__hI\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_tile);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (l_tile = 0) then
                next;
            end if;
            l_tile := ji(l_tile - 1);
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawString_4__hSIII\(l_graphics, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0);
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
    jdisc := \jm_setFont_1__hO__xFont\(l_graphics, l_font);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_moveDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_move_2__hII\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__m_moveDXY_2__hII\(this, ji(0 - l_dx), ji(0 - l_dy));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_setPosition_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_setPosition_2__hII\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryTiledLayer__m_setPosition_3__hIII\(this, ji(0 - l_x), ji(0 - l_y), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getTiledLayer_0\(this : jl) return jl is
begin
    return \AllBinaryJ2METiledLayer__uget_tiledLayerP\(this);
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getCellWidth_0\(this : jl) return jl is
begin
    return jm_getCellWidth_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getCellHeight_0\(this : jl) return jl is
begin
    return jm_getCellHeight_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getCell_2__pII\(this : jl; p_col : jl; p_row : jl) return jl is
    variable l_col : jl;
    variable l_row : jl;
begin
    l_col := p_col;
    l_row := p_row;
    return \jm_getCell_2__hII\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_col, l_row);
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getColumns_0\(this : jl) return jl is
begin
    return jm_getColumns_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getRows_0\(this : jl) return jl is
begin
    return jm_getRows_0(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this));
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_setCell_3__pIII\(this : jl; p_col : jl; p_row : jl; p_index : jl) return jl is
    variable l_col : jl;
    variable l_row : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_col := p_col;
    l_row := p_row;
    l_index := p_index;
    jdisc := \jm_setCell_3__hIII\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_col, l_row, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI\(this : jl; p_animationTileIndex : jl) return jl is
    variable l_animationTileIndex : jl;
begin
    l_animationTileIndex := p_animationTileIndex;
    return \jm_getAnimatedTile_1__hI\(\AllBinaryJ2METiledLayer__uget_tiledLayerP\(this), l_animationTileIndex);
    return 0;
end function;

