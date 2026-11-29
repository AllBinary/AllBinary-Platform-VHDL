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
-- jclass CellPositionFactory extends Object
-- jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
variable \CellPositionFactory__sinit\ : jl := 0;
variable \CellPositionFactory__sv_SINGLETON\ : jl := 0;
impure function \CellPositionFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionFactory__clinit\;
    return \CellPositionFactory__sv_SINGLETON\;
end function;
impure function \CellPositionFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionFactory__clinit\;
    \CellPositionFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \CellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CellPositionFactory__sv_SINGLETON\ := \CellPositionFactory__new_0\;
    return 0;
end function;
impure function \CellPositionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionFactory__uset_NONE\(this, \CellPosition__new_4\(((-1)), ((-1)), ((-1)), ((-1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionFactory__uset_cellPositionArray\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CellPositionFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CellPositionFactory__clinit\;
    return \CellPositionFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \CellPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionFactory__initFields\(this);
    return 0;
end function;
impure function \CellPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CellPositionFactory__clinit\;
    this := jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
    jdisc := \CellPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CellPositionFactory__m_init_2__pII\(this : jl; p_columns : jl; p_rows : jl) return jl is
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_commonStrings : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_column : jl;
    variable jfirst_N68153 : boolean;
    variable l_row : jl;
    variable jfirst_N68161 : boolean;
begin
    l_columns := p_columns;
    l_rows := p_rows;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Init: columns: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_columns);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" rows: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_rows);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CellPositionFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionFactory__uset_cellPositionArray\(this, jr_newArray2(l_columns, l_rows));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CellPositionFactory__uset_columns\(this, l_columns);
    jdisc := \CellPositionFactory__uset_rows\(this, l_rows);
    l_column := 0;
    jfirst_N68153 := true;
    loop
        if (not jfirst_N68153) then
            l_column := ji((l_column + 1));
        end if;
        jfirst_N68153 := false;
        if (not (l_column < l_columns)) then
            exit;
        end if;
        l_row := 0;
        jfirst_N68161 := true;
        loop
            if (not jfirst_N68161) then
                l_row := ji((l_row + 1));
            end if;
            jfirst_N68161 := false;
            if (not (l_row < l_rows)) then
                exit;
            end if;
            jdisc := \jm_createInstance_2__hII\(this, l_column, l_row);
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
impure function \CellPositionFactory__m_getInstanceColRow_2__pII\(this : jl; p_i_column : jl; p_i_row : jl) return jl is
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    loop
        return jr_aget(jr_aget(\CellPositionFactory__uget_cellPositionArray\(this), l_i_column), l_i_row);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\CellPositionFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \CellPositionFactory__uget_NONE\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CellPositionFactory__m_createInstance_2__pII\(this : jl; p_i_column : jl; p_i_row : jl) return jl is
    variable l_i_column : jl;
    variable l_i_row : jl;
    variable l_cellPositionCanBeNull : jl;
    variable jdisc : jl;
begin
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_cellPositionCanBeNull := jr_aget(jr_aget(\CellPositionFactory__uget_cellPositionArray\(this), l_i_column), l_i_row);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cellPositionCanBeNull = 0) then
        l_cellPositionCanBeNull := \CellPosition__new_4\(l_i_column, l_i_row, \CellPositionFactory__uget_columns\(this), \CellPositionFactory__uget_rows\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jr_aset(jr_aget(\CellPositionFactory__uget_cellPositionArray\(this), l_i_column), l_i_row, l_cellPositionCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_cellPositionCanBeNull;
    return 0;
end function;
impure function \CellPositionFactory__m_getColumns_0\(this : jl) return jl is
begin
    return \CellPositionFactory__uget_columns\(this);
    return 0;
end function;
impure function \CellPositionFactory__m_getRows_0\(this : jl) return jl is
begin
    return \CellPositionFactory__uget_rows\(this);
    return 0;
end function;

