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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
-- jfield GeologicalGeographicMapCellPosition geologicalResource
variable \GeologicalGeographicMapCellPosition__sinit\ : jl := 0;
impure function \GeologicalGeographicMapCellPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalGeographicMapCellPosition__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalGeographicMapCellPosition__sinit\ := 1;
    jdisc := \GeographicMapCellPosition__clinit\;
    return 0;
end function;
impure function \GeologicalGeographicMapCellPosition__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeologicalGeographicMapCellPosition__init_7\(this : jl; p_column : jl; p_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl; p_geologicalResource : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_geologicalResource : jl;
    variable jdisc : jl;
begin
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    l_geologicalResource := p_geologicalResource;
    jdisc := \GeographicMapCellPosition__init_6\(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeologicalGeographicMapCellPosition__initFields\(this);
    jdisc := \GeologicalGeographicMapCellPosition__uset_geologicalResource\(this, l_geologicalResource);
    return 0;
end function;
impure function \GeologicalGeographicMapCellPosition__new_7\(p_column : jl; p_row : jl; p_columns : jl; p_rows : jl; p_width : jl; p_height : jl; p_geologicalResource : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalGeographicMapCellPosition__clinit\;
    this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    jdisc := \GeologicalGeographicMapCellPosition__init_7\(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalGeographicMapCellPosition__m_getGeologicalResource_0\(this : jl) return jl is
begin
    return \GeologicalGeographicMapCellPosition__uget_geologicalResource\(this);
    return 0;
end function;

