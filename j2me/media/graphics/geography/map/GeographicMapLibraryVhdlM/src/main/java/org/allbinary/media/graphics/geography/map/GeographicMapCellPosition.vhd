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
-- jclass GeographicMapCellPosition extends CellPosition
-- jfield GeographicMapCellPosition point midPoint
variable \GeographicMapCellPosition__sinit\ : jl := 0;
impure function \GeographicMapCellPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPosition__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPosition__sinit\ := 1;
    jdisc := \CellPosition__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPosition__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeographicMapCellPosition__init_6\(this : jl; p_column : jl; p_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_pointFactory : jl;
begin
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    jdisc := \CellPosition__init_4\(this, l_column, l_row, l_columns, l_rows);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPosition__initFields\(this);
    l_x := ji((jm_getColumn_0(this) * l_width));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := ji((jm_getRow_0(this) * l_height));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPosition__uset_point\(this, \jm_createXY_2__hII\(l_pointFactory, l_x, l_y));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPosition__uset_midPoint\(this, \jm_createXY_2__hII\(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPosition__new_6\(p_column : jl; p_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPosition__clinit\;
    this := jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
    jdisc := \GeographicMapCellPosition__init_6\(this, p_column, p_row, p_columns, p_rows, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPosition__m_getPoint_0\(this : jl) return jl is
begin
    return \GeographicMapCellPosition__uget_point\(this);
    return 0;
end function;
impure function \GeographicMapCellPosition__m_getMidPoint_0\(this : jl) return jl is
begin
    return \GeographicMapCellPosition__uget_midPoint\(this);
    return 0;
end function;
impure function \GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint\(this : jl; p_midPoint : jl) return jl is
    variable l_midPoint : jl;
    variable jdisc : jl;
begin
    l_midPoint := p_midPoint;
    jdisc := \GeographicMapCellPosition__uset_midPoint\(this, l_midPoint);
    return 0;
end function;

