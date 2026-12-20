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
-- jclass AbSqlRow extends AbSqlColumn
-- jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
variable \AbSqlRow__sinit\ : jl := 0;
impure function \AbSqlRow__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlRow__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlRow__sinit\ := 1;
    jdisc := \AbSqlColumn__clinit\;
    return 0;
end function;
impure function \AbSqlRow__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlRow__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_EQUAL_QUOTE\(this, jr_str("="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_ESCAPE_QUOTES\(this, jr_str("\"""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_GET_ROW\(this, jr_str("Row Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_GET_ROW\(this, jr_str("getRow()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_GET_ROWS\(this, jr_str("getRows()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_GET_ALL_ROWS\(this, jr_str("getAllRows()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_UPDATE_WHERE\(this, jr_str("updateWhere()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN\(this, jr_str("getRowsWhereBetween()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_METHOD_DELETE_WHERE\(this, jr_str("deleteWhere()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_ROW_VALUE_LABEL\(this, jr_str("Row Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_ROW_VALUES_LABEL\(this, jr_str("Row Values: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET\(this, jr_str("No Results in ResultSet"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_COLUMN_NAME_LABEL\(this, jr_str("columnName: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__uset_INSERT_END\(this, jr_str("')"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlColumn__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlRow__initFields\(this);
    return 0;
end function;
impure function \AbSqlRow__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlRow__clinit\;
    this := jnew(jcid_AbSqlRow, jsize_AbSqlRow);
    jdisc := \AbSqlRow__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbSqlRow__m_getValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_value)) then
        return jgetf_EMPTY_STRING(\AbSqlRow__uget_stringUtil\(this));
    else
        return l_value;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap\(this : jl; p_key : jl; p_value : jl; p_updatedKeyValuePairs : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_updatedKeyValuePairs : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N72687 : boolean;
    variable l_columnName : jl;
    variable l_columnValue : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    l_updatedKeyValuePairs := p_updatedKeyValuePairs;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_UPDATE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SET(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N72687 := true;
        loop
            if (not jfirst_N72687) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N72687 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\AbSqlRow__uget_commonSeps\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlRow__uget_EQUAL_QUOTE\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnValue := \jm_get_1__hS\(l_updatedKeyValuePairs, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_columnValue = 0) then
                l_columnValue := jgetf_EMPTY_STRING(\AbSqlRow__uget_stringUtil\(this));
            else
                l_columnValue := \jm_all_1__hS\(\Replace__new_2\(jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)), \AbSqlRow__uget_ESCAPE_QUOTES\(this)), l_columnValue);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_columnValue)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA(\AbSqlRow__uget_commonSeps\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_UPDATE_WHERE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_UPDATE_WHERE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap\(this : jl; p_whereKeyValuePairs : jl; p_updatedKeyValuePairs : jl) return jl is
    variable l_whereKeyValuePairs : jl;
    variable l_updatedKeyValuePairs : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74271 : boolean;
    variable l_columnName : jl;
    variable l_columnValue : jl;
    variable l_set : jl;
    variable l_keyArray2 : jl;
    variable l_size2 : jl;
    variable jfirst_N75220 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_whereKeyValuePairs := p_whereKeyValuePairs;
    l_updatedKeyValuePairs := p_updatedKeyValuePairs;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_UPDATE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SET(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N74271 := true;
        loop
            if (not jfirst_N74271) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N74271 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\AbSqlRow__uget_commonSeps\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlRow__uget_EQUAL_QUOTE\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_COLUMN_NAME_LABEL\(this), l_columnName), this, \AbSqlRow__uget_METHOD_UPDATE_WHERE\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_columnValue := \jm_get_1__hS\(l_updatedKeyValuePairs, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_columnValue = 0) then
                l_columnValue := jgetf_EMPTY_STRING(\AbSqlRow__uget_stringUtil\(this));
            else
                l_columnValue := \jm_all_1__hS\(\Replace__new_2\(jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)), \AbSqlRow__uget_ESCAPE_QUOTES\(this)), l_columnValue);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_columnValue)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA(\AbSqlRow__uget_commonSeps\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_set := jm_keySet_0(l_whereKeyValuePairs);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray2 := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jr_alen(l_keyArray2);
        l_i := 0;
        jfirst_N75220 := true;
        loop
            if (not jfirst_N75220) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N75220 := false;
            if (not (l_i < l_size2)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray2, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_get_1__hS\(l_whereKeyValuePairs, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size2 - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_UPDATE_WHERE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_UPDATE_WHERE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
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
impure function \AbSqlRow__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DELETE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_DELETE_WHERE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this)), jm_toString_0(l_stringBuffer)), this, \AbSqlRow__uget_METHOD_DELETE_WHERE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_deleteWhere_1__pO__xHashMap\(this : jl; p_keysAndValues : jl) return jl is
    variable l_keysAndValues : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_set : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N77340 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DELETE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_set := jm_keySet_0(l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N77340 := true;
        loop
            if (not jfirst_N77340) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N77340 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := jr_newString1(\jm_get_1__hS\(l_keysAndValues, l_key));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_DELETE_WHERE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this)), jm_toString_0(l_stringBuffer)), this, \AbSqlRow__uget_METHOD_DELETE_WHERE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_i : jl;
    variable jfirst_N78403 : boolean;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_values := p_values;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INSERT_INTO(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_VALUES(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_i := 0;
        jfirst_N78403 := true;
        loop
            if (not jfirst_N78403) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N78403 := false;
            if (not (l_i < ji((jm_size_0(l_values) - 1)))) then
                exit;
            end if;
            l_value := \jm_getValue_1__hO__xString\(this, \jm_get_1__hI\(l_values, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_all_1__hS\(\Replace__new_2\(jgetf_ESCAPE(\AbSqlRow__uget_sqlStrings\(this)), jgetf_DOUBLE_ESCAPE(\AbSqlRow__uget_sqlStrings\(this))), l_value);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getValue_1__hO__xString\(this, \jm_get_1__hI\(l_values, ji((jm_size_0(l_values) - 1))));
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_all_1__hS\(\Replace__new_2\(jgetf_ESCAPE(\AbSqlRow__uget_sqlStrings\(this)), jgetf_DOUBLE_ESCAPE(\AbSqlRow__uget_sqlStrings\(this))), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlRow__uget_INSERT_END\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOU\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_SUCCESS_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlRow__uget_INSERT\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOUU\(\AbSqlRow__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this)), jm_toString_0(l_stringBuffer)), this, \AbSqlRow__uget_INSERT\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_getRow_1__pO__xHashMap\(this : jl; p_keysAndValues : jl) return jl is
    variable l_keysAndValues : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_result : jl;
    variable l_set : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79760 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_columnCount : jl;
    variable jfirst_N80608 : boolean;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_e : jl;
begin
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_result := 0;
        l_set := jm_keySet_0(l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_index := 0;
        jfirst_N79760 := true;
        loop
            if (not jfirst_N79760) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N79760 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := jr_newString1(\jm_get_1__hS\(l_keysAndValues, l_key));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(\AbSqlRow__uget_sqlStrings\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_GET_ROW\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_result := jm_createHashMap_0(\AbSqlRow__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N80608 := true;
            loop
                if (not jfirst_N80608) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N80608 := false;
                if (not (l_index <= l_columnCount)) then
                    exit;
                end if;
                l_columnName := \jm_getColumnName_1__hI\(l_resultSetMetaData, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := \jm_getString_1__hS\(l_rset, l_columnName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_result, l_columnName, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_ROW_VALUE_LABEL\(this), jm_toString_0(l_result)), this, \AbSqlRow__uget_METHOD_GET_ROW\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_result;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), \AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET\(this), this, \AbSqlRow__uget_METHOD_GET_ROW\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_GET_ROW\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_getRows_1__pO__xHashMap\(this : jl; p_keysAndValues : jl) return jl is
    variable l_keysAndValues : jl;
begin
    l_keysAndValues := p_keysAndValues;
    return \jm_getRows_2__hOS__xHashMap_String\(this, l_keysAndValues, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \AbSqlRow__m_getRows_2__pOS__xHashMap_String\(this : jl; p_keysAndValues : jl; p_more : jl) return jl is
    variable l_keysAndValues : jl;
    variable l_more : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_set : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81822 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_result : jl;
    variable l_columnCount : jl;
    variable jfirst_N82725 : boolean;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_resultAsString : jl;
    variable l_e : jl;
begin
    l_keysAndValues := p_keysAndValues;
    l_more := p_more;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_rows := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_set := jm_keySet_0(l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_index := 0;
        jfirst_N81822 := true;
        loop
            if (not jfirst_N81822) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N81822 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := jr_newString1(\jm_get_1__hS\(l_keysAndValues, l_key));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(\AbSqlRow__uget_sqlStrings\(this)), jr_strOf(l_stringBuffer)), this, \AbSqlRow__uget_METHOD_GET_ROWS\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_more);
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_result := jm_createHashMap_0(\AbSqlRow__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N82725 := true;
            loop
                if (not jfirst_N82725) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N82725 := false;
                if (not (l_index <= l_columnCount)) then
                    exit;
                end if;
                l_columnName := \jm_getColumnName_1__hI\(l_resultSetMetaData, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := \jm_getString_1__hS\(l_rset, l_columnName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_result, l_columnName, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_resultAsString := jm_toString_0(l_result);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_GET_ROW\(this), l_resultAsString), this, \AbSqlRow__uget_METHOD_GET_ROWS\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xHashMap\(l_rows, l_result);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_rows;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_GET_ROWS\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_getAllRows_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_result : jl;
    variable l_columnCount : jl;
    variable l_index : jl;
    variable jfirst_N84028 : boolean;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_e : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(\AbSqlRow__uget_sqlStrings\(this)), jr_strOf(l_stringBuffer)), this, \AbSqlRow__uget_METHOD_GET_ALL_ROWS\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_rows := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_result := jm_createHashMap_0(\AbSqlRow__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N84028 := true;
            loop
                if (not jfirst_N84028) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N84028 := false;
                if (not (l_index <= l_columnCount)) then
                    exit;
                end if;
                l_columnName := \jm_getColumnName_1__hI\(l_resultSetMetaData, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := \jm_getString_1__hS\(l_rset, l_columnName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_result, l_columnName, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_ROW_VALUES_LABEL\(this), jm_toString_0(l_result)), this, \AbSqlRow__uget_METHOD_GET_ALL_ROWS\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xHashMap\(l_rows, l_result);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_rows;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_GET_ALL_ROWS\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String\(this : jl; p_whereKeyValuePairs : jl; p_betweenColumn : jl; p_smallest : jl; p_largest : jl) return jl is
    variable l_whereKeyValuePairs : jl;
    variable l_betweenColumn : jl;
    variable l_smallest : jl;
    variable l_largest : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_set : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N85087 : boolean;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_result : jl;
    variable l_columnNames : jl;
    variable l_columnCount : jl;
    variable l_columnName : jl;
    variable l_field : jl;
    variable jfirst_N86329 : boolean;
    variable l_e : jl;
begin
    l_whereKeyValuePairs := p_whereKeyValuePairs;
    l_betweenColumn := p_betweenColumn;
    l_smallest := p_smallest;
    l_largest := p_largest;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_rows := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_set := jm_keySet_0(l_whereKeyValuePairs);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_value := 0;
        l_keyArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_index := 0;
        jfirst_N85087 := true;
        loop
            if (not jfirst_N85087) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N85087 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_keyArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_get_1__hS\(l_whereKeyValuePairs, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_betweenColumn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MORE_THAN_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_smallest);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_betweenColumn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LESS_THAN_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_largest);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(\AbSqlRow__uget_sqlStrings\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := 0;
        l_columnNames := 0;
        l_columnCount := 0;
        l_columnName := 0;
        l_field := 0;
        while jt(jm_next_0(l_rset)) loop
            l_result := jm_createHashMap_0(\AbSqlRow__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnNames := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N86329 := true;
            loop
                if (not jfirst_N86329) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N86329 := false;
                if (not (l_index <= l_columnCount)) then
                    exit;
                end if;
                l_columnName := \jm_getColumnName_1__hI\(l_resultSetMetaData, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := \jm_getString_1__hS\(l_rset, l_columnName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_result, l_columnName, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_ROW_VALUE_LABEL\(this), jm_toString_0(l_result)), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xHashMap\(l_rows, l_result);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_rows;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlRow__m_getRowsWhereBetween_3__pSSS\(this : jl; p_betweenColumn : jl; p_smallest : jl; p_largest : jl) return jl is
    variable l_betweenColumn : jl;
    variable l_smallest : jl;
    variable l_largest : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rows : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_result : jl;
    variable l_columnNames : jl;
    variable l_columnCount : jl;
    variable l_index : jl;
    variable jfirst_N88110 : boolean;
    variable l_e : jl;
begin
    l_betweenColumn := p_betweenColumn;
    l_smallest := p_smallest;
    l_largest := p_largest;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\AbSqlRow__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_rows := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_betweenColumn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MORE_THAN_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_smallest);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_betweenColumn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LESS_THAN_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_largest);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlRow__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(\AbSqlRow__uget_sqlStrings\(this)), l_sqlStatement), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        l_columnName := 0;
        l_field := 0;
        l_result := 0;
        l_columnNames := 0;
        l_columnCount := 0;
        while jt(jm_next_0(l_rset)) loop
            l_result := jm_createHashMap_0(\AbSqlRow__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnNames := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N88110 := true;
            loop
                if (not jfirst_N88110) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N88110 := false;
                if (not (l_index <= l_columnCount)) then
                    exit;
                end if;
                l_columnName := \jm_getColumnName_1__hI\(l_resultSetMetaData, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := \jm_getString_1__hS\(l_rset, l_columnName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_2__hSS\(l_result, l_columnName, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlRow__uget_logUtil\(this), jr_concat(\AbSqlRow__uget_ROW_VALUE_LABEL\(this), jm_toString_0(l_result)), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xHashMap\(l_rows, l_result);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_rows;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\AbSqlRow__uget_logUtil\(this), jladd(\AbSqlRow__uget_FAILED_SQL_STATEMENT\(this), l_stringBuffer), this, \AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

