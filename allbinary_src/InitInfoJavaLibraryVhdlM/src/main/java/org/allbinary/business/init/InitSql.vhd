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
-- jpackage org.allbinary.business.init
-- jclass InitSql extends Object
-- jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
variable \InitSql__sinit\ : jl := 0;
impure function \InitSql__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitSql__sinit\ /= 0) then
        return 0;
    end if;
    \InitSql__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InitSql__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitSql__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_sqlTypeStrings\(this, \SqlTypeStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_sqlStrings\(this, \SqlStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_stdUtil\(this, \StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_INSERT\(this, jr_str("insert"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_UPDATE\(this, jr_str("update"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_SUCCESS_SQL_STATEMENT\(this, jr_str(("Success" & character'val(10) & "SQL Statement: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_FAILED_SQL_STATEMENT\(this, jr_str(("Failed" & character'val(10) & "SQL Statement: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_INIT_SQL\(this, jr_str("InitSql"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_EQUAL_QUOTE\(this, jr_str("="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_METHOD_GET_ROW\(this, jr_str("getRow()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_METHOD_UPDATE_WHERE\(this, jr_str("updateWhere()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_ROW_VALUE_LABEL\(this, jr_str("Row Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_NO_RESULTS_IN_RESULT_SET\(this, jr_str("No Results in ResultSet"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__uset_INSERT_END\(this, jr_str("')"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitSql__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitSql__initFields\(this);
    jdisc := \jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitSql__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitSql__clinit\;
    this := jnew(jcid_InitSql, jsize_InitSql);
    jdisc := \InitSql__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitSql__m_setTable_1__pS\(this : jl; p_tableName : jl) return jl is
    variable l_tableName : jl;
    variable jdisc : jl;
begin
    l_tableName := p_tableName;
    jdisc := \InitSql__uset_tableName\(this, l_tableName);
    return 0;
end function;
impure function \InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \InitSql__uset_databaseConnectionInfoInterface\(this, l_databaseConnectionInfoInterface);
    return 0;
end function;
impure function \InitSql__m_createTable_1__pS\(this : jl; p_tableData : jl) return jl is
    variable l_tableData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_tableData := p_tableData;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Creating Table: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_tableData);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSSS\(jm_toString_0(l_stringBuffer), \InitSql__uget_INIT_SQL\(this), jr_str("createTable()"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_tableData);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("createTable()"), l_e);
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
impure function \InitSql__m_dropTable_0\(this : jl) return jl is
    variable l_sqlStatement : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(\InitSql__uget_sqlStrings\(this)), \InitSql__uget_tableName\(this));
    loop
        jdisc := \jm_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("dropTables()"), l_e);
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
impure function \InitSql__m_getRow_1__pO__xHashMap\(this : jl; p_keysAndValues : jl) return jl is
    variable l_keysAndValues : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_result : jl;
    variable l_set : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N76585 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_resultSetMetaData : jl;
    variable l_columnCount : jl;
    variable l_index : jl;
    variable jfirst_N77400 : boolean;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_e : jl;
begin
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT_ALL_FROM(\InitSql__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitSql__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\InitSql__uget_sqlStrings\(this)));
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
        l_i := 0;
        jfirst_N76585 := true;
        loop
            if (not jfirst_N76585) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N76585 := false;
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
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\InitSql__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\InitSql__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\InitSql__uget_sqlStrings\(this)));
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
            jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(jgetf_SQL_STATEMENT_LABEL(\InitSql__uget_sqlStrings\(this)), l_sqlStatement), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_GET_ROW\(this));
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
            l_result := jm_createHashMap_0(\InitSql__uget_stdUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 1;
            jfirst_N77400 := true;
            loop
                if (not jfirst_N77400) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N77400 := false;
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
                jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(\InitSql__uget_ROW_VALUE_LABEL\(this), jm_toString_0(l_result)), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_GET_ROW\(this));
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
            jdisc := \PreLogUtil__s_put_3__hSSS\(\InitSql__uget_NO_RESULTS_IN_RESULT_SET\(this), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_GET_ROW\(this));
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
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_concat(\InitSql__uget_FAILED_SQL_STATEMENT\(this), jr_strOf(l_stringBuffer)), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_GET_ROW\(this), l_e);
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
impure function \InitSql__m_updateWhere_3__pSSO__xString_String_HashMap\(this : jl; p_key : jl; p_value : jl; p_updatedKeyValuePairs : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_updatedKeyValuePairs : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_columnArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N78406 : boolean;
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_UPDATE(\InitSql__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitSql__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SET(\InitSql__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_columnArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_columnArray);
        l_i := 0;
        jfirst_N78406 := true;
        loop
            if (not jfirst_N78406) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N78406 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_columnName := jm_toString_0(jr_aget(l_columnArray, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\InitSql__uget_commonSeps\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \InitSql__uget_EQUAL_QUOTE\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_columnValue := \jm_get_1__hS\(l_updatedKeyValuePairs, l_columnName);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_columnValue = 0) then
                l_columnValue := jgetf_EMPTY_STRING(\InitSql__uget_stringUtil\(this));
            else
            end if;
            jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_columnValue)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\InitSql__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA(\InitSql__uget_commonSeps\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\InitSql__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\InitSql__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_getValue_1__hS\(this, l_value)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\InitSql__uget_sqlStrings\(this)));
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
            jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(\InitSql__uget_SUCCESS_SQL_STATEMENT\(this), l_sqlStatement), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_UPDATE_WHERE\(this));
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
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_concat(\InitSql__uget_FAILED_SQL_STATEMENT\(this), jr_strOf(l_stringBuffer)), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_METHOD_UPDATE_WHERE\(this), l_e);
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
impure function \InitSql__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N79814 : boolean;
    variable l_value : jl;
    variable l_sqlStatement : jl;
    variable l_e : jl;
begin
    l_values := p_values;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INSERT_INTO(\InitSql__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InitSql__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jgetf_VALUES(\InitSql__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_size := jm_size_0(l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N79814 := true;
        loop
            if (not jfirst_N79814) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N79814 := false;
            if (not (l_i < ji((l_size - 1)))) then
                exit;
            end if;
            l_value := \jm_getValue_1__hO__xString\(this, \jm_get_1__hI\(l_values, l_i));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(\InitSql__uget_sqlStrings\(this)));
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
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \InitSql__uget_INSERT_END\(this));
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
            jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(\InitSql__uget_SUCCESS_SQL_STATEMENT\(this), l_sqlStatement), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_INSERT\(this));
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
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_concat(\InitSql__uget_FAILED_SQL_STATEMENT\(this), jm_toString_0(l_stringBuffer)), \InitSql__uget_INIT_SQL\(this), \InitSql__uget_INSERT\(this), l_e);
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
impure function \InitSql__m_getValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_value)) then
        return jgetf_EMPTY_STRING(\InitSql__uget_stringUtil\(this));
    else
        return l_value;
    end if;
    return 0;
end function;
impure function \InitSql__m_executeSQLStatement_1__pS\(this : jl; p_statement : jl) return jl is
    variable l_statement : jl;
    variable jdisc : jl;
    variable l_stmt : jl;
    variable l_rset : jl;
    variable l_e : jl;
begin
    l_statement := p_statement;
    loop
        if (\InitSql__uget_conn\(this) = 0) then
            jdisc := jm_initialize_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_stmt := jm_createStatement_0(\InitSql__uget_conn\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_execute_1__hS\(l_stmt, l_statement);
        if (jexc /= 0) then
            exit;
        end if;
        l_rset := jm_getResultSet_0(l_stmt);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_stmt);
        if (jexc /= 0) then
            exit;
        end if;
        return l_rset;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_SQLException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("executeSQLStatement()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("executeSQLStatement()"), l_e);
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
impure function \InitSql__m_createConnection_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_se : jl;
begin
    loop
        if (\InitSql__uget_useridAndPassword\(this) = 1) then
            jdisc := \InitSql__uset_conn\(this, \DriverManager__s_getConnection_3__hSSS\(jm_getUrl_0(\InitSql__uget_databaseConnectionInfoInterface\(this)), \InitSql__uget_userid\(this), \InitSql__uget_password\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \InitSql__uset_conn\(this, \DriverManager__s_getConnection_1__hS\(jm_getUrl_0(\InitSql__uget_databaseConnectionInfoInterface\(this))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_SQLException))) then
        l_se := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("createConnection()"), l_se);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_se);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitSql__m_initialize_0\(this : jl) return jl is
    variable l_jdbcDriver : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_se : jl;
begin
    loop
        loop
            l_jdbcDriver := jm_getJdbcDriver_0(\InitSql__uget_databaseConnectionInfoInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSSS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(\InitSql__uget_databaseConnectionInfoInterface\(this))), jr_str(" Driver: ")), l_jdbcDriver)), \InitSql__uget_INIT_SQL\(this), jr_str("initialize()"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_newInstance_0(\Class__s_forName_1__hS\(l_jdbcDriver));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(\InitSql__uget_databaseConnectionInfoInterface\(this))), \InitSql__uget_INIT_SQL\(this), jr_str("initialize()"), l_e);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jthrow(l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        if ((\InitSql__uget_userid\(this) = 0) and (\InitSql__uget_password\(this) = 0)) then
            jdisc := \InitSql__uset_useridAndPassword\(this, 1);
        end if;
        jdisc := jm_createConnection_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_se := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jgetf_EXCEPTION(\InitSql__uget_commonStrings\(this)), \InitSql__uget_INIT_SQL\(this), jr_str("initialize()"), l_se);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_se);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitSql__m_getDatabaseConnectionInfoInterface_0\(this : jl) return jl is
begin
    return \InitSql__uget_databaseConnectionInfoInterface\(this);
    return 0;
end function;

