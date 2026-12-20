--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
variable \GeologicalGeographicMapCellPositionFactory__sinit\ : jl := 0;
impure function \GeologicalGeographicMapCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalGeographicMapCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalGeographicMapCellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeologicalGeographicMapCellPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeologicalGeographicMapCellPositionFactory__init_1\(this : jl; p_resourcePerMapCellType : jl) return jl is
    variable l_resourcePerMapCellType : jl;
    variable jdisc : jl;
begin
    l_resourcePerMapCellType := p_resourcePerMapCellType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeologicalGeographicMapCellPositionFactory__initFields\(this);
    jdisc := \GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType\(this, l_resourcePerMapCellType);
    return 0;
end function;
impure function \GeologicalGeographicMapCellPositionFactory__new_1\(p_resourcePerMapCellType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalGeographicMapCellPositionFactory__clinit\;
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
    jdisc := \GeologicalGeographicMapCellPositionFactory__init_1\(this, p_resourcePerMapCellType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int\(this : jl; p_geographicMapInterface : jl; p_i_column : jl; p_i_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_tiledLayer : jl;
    variable l_resources : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_resources := ji((jr_aget(\GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType\(this), \jm_getCell_2__hII\(l_tiledLayer, l_i_column, l_i_row)) + \jm_getAbsoluteNextInt_1__hI\(\MyRandomFactory__s_getInstance_0\, 1000)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeologicalGeographicMapCellPosition__new_7\(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, \GeologicalResource__new_1\(l_resources));
    return 0;
end function;

