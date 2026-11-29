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
-- jpackage org.allbinary.graphics
-- jclass CellPosition extends V
-- jfield CellPosition id column row
variable \CellPosition__sinit\ : jl := 0;
impure function \CellPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CellPosition__sinit\ /= 0) then
        return 0;
    end if;
    \CellPosition__sinit\ := 1;
    jdisc := \V__clinit\;
    return 0;
end function;
impure function \CellPosition__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CellPosition__init_4\(this : jl; p_column : jl; p_row : jl; p_columns : jl; p_rows : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable jdisc : jl;
begin
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    jdisc := \V__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPosition__initFields\(this);
    jdisc := \CellPosition__uset_column\(this, l_column);
    jdisc := \CellPosition__uset_row\(this, l_row);
    jdisc := \CellPosition__uset_id\(this, ji(((ji((l_row * l_columns))) + l_column)));
    return 0;
end function;
impure function \CellPosition__new_4\(p_column : jl; p_row : jl; p_columns : jl; p_rows : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CellPosition__clinit\;
    this := jnew(jcid_CellPosition, jsize_CellPosition);
    jdisc := \CellPosition__init_4\(this, p_column, p_row, p_columns, p_rows);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CellPosition__m_getColumn_0\(this : jl) return jl is
begin
    return \CellPosition__uget_column\(this);
    return 0;
end function;
impure function \CellPosition__m_getRow_0\(this : jl) return jl is
begin
    return \CellPosition__uget_row\(this);
    return 0;
end function;
impure function \CellPosition__m_toString_0\(this : jl) return jl is
begin
    return \CellPosition__s_toStringColRow_2__hII\(jm_getColumn_0(this), jm_getRow_0(this));
    return 0;
end function;
impure function \CellPosition__s_toStringCellPosition_1__pO\(p_basicGeographicMapCellPosition : jl) return jl is
    variable jdisc : jl;
    variable l_basicGeographicMapCellPosition : jl;
begin
    jdisc := \CellPosition__clinit\;
    l_basicGeographicMapCellPosition := p_basicGeographicMapCellPosition;
    return \CellPosition__s_toStringColRow_2__hII\(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
    return 0;
end function;
impure function \CellPosition__s_toStringColRow_2__pII\(p_i_column : jl; p_i_row : jl) return jl is
    variable jdisc : jl;
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \CellPosition__clinit\;
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_i_column);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_i_row);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \CellPosition__m_getId_0\(this : jl) return jl is
begin
    return \CellPosition__uget_id\(this);
    return 0;
end function;

