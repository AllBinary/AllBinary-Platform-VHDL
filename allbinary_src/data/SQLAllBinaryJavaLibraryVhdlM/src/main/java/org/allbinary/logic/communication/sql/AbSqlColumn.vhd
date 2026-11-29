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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlColumn extends AbSqlTable
-- jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
variable \AbSqlColumn__sinit\ : jl := 0;
impure function \AbSqlColumn__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlColumn__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlColumn__sinit\ := 1;
    jdisc := \AbSqlTable__clinit\;
    return 0;
end function;
impure function \AbSqlColumn__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlColumn__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN\(this, jr_str(("" & character'val(10) & "Largest Int Value in column: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN\(this, jr_str("getLargestIntegerInColumn"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__uset_METHOD_GET_COLUMN\(this, jr_str("getColumn"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE\(this, jr_str("getColumnWhere"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__uset_INVALID_RESULT\(this, jr_str("-1"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlColumn__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlTable__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlColumn__initFields\(this);
    return 0;
end function;
impure function \AbSqlColumn__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlColumn__clinit\;
    this := jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
    jdisc := \AbSqlColumn__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS\(this : jl; p_columnName : jl; p_key : jl; p_value : jl) return jl is
    variable l_columnName : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
    variable l_largest : jl;
    variable l_rset : jl;
    variable l_intValue : jl;
    variable l_largestAsString : jl;
    variable l_e : jl;
begin
    l_columnName := p_columnName;
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_largest := 0;
        l_rset := \AbSqlColumn__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_intValue := \jm_getInt_1__hS\(l_rset, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_intValue > l_largest) then
                l_largest := l_intValue;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_largestAsString := jm_toString_0(\Integer__new_1\(l_largest));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(\AbSqlColumn__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_sqlStatement);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_largestAsString);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AbSqlColumn__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_largestAsString;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlColumn__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlColumn__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \AbSqlColumn__uget_INVALID_RESULT\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlColumn__m_getColumn_1__pS\(this : jl; p_columnName : jl) return jl is
    variable l_columnName : jl;
    variable l_column : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_field : jl;
    variable l_e : jl;
begin
    l_columnName := p_columnName;
    l_column := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_rset := \AbSqlColumn__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_field := jm_toString_0(\jm_getObject_1__hS\(l_rset, l_columnName));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_column, l_field);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(\AbSqlColumn__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_sqlStatement);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLUMN_VALUE(\AbSqlColumn__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_column));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AbSqlColumn__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlColumn__uget_METHOD_GET_COLUMN\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_column;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlColumn__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlColumn__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlColumn__uget_METHOD_GET_COLUMN\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_column;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlColumn__m_getColumnWhere_3__pSSS\(this : jl; p_columnName : jl; p_key : jl; p_value : jl) return jl is
    variable l_columnName : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
    variable l_column : jl;
    variable l_rset : jl;
    variable l_field : jl;
    variable l_e : jl;
begin
    l_columnName := p_columnName;
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlColumn__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rset := 0;
    l_field := 0;
    loop
        l_rset := \AbSqlColumn__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_field := jm_toString_0(\jm_getObject_1__hS\(l_rset, l_columnName));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_column, l_field);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(\AbSqlColumn__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_sqlStatement);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLUMN_VALUE(\AbSqlColumn__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_column));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AbSqlColumn__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_column;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlColumn__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlColumn__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_column;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

