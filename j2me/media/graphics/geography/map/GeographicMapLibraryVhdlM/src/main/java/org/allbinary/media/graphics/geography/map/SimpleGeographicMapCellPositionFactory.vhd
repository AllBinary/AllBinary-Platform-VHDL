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
-- jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
variable \SimpleGeographicMapCellPositionFactory__sinit\ : jl := 0;
variable \SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION\ : jl := 0;
impure function \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleGeographicMapCellPositionFactory__clinit\;
    return \SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
end function;
impure function \SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleGeographicMapCellPositionFactory__clinit\;
    \SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION\ := v;
    return v;
end function;
impure function \SimpleGeographicMapCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleGeographicMapCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleGeographicMapCellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION\ := \GeographicMapCellPosition__new_6\((-1), (-1), (-1), (-1), (-1), (-1));
    return 0;
end function;
impure function \SimpleGeographicMapCellPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleGeographicMapCellPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleGeographicMapCellPositionFactory__initFields\(this);
end function;
impure function \SimpleGeographicMapCellPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleGeographicMapCellPositionFactory__clinit\;
    this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    jdisc := \SimpleGeographicMapCellPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int\(this : jl; p_geographicMapInterface : jl; p_i_column : jl; p_i_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    return \GeographicMapCellPosition__new_6\(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
    return 0;
end function;

