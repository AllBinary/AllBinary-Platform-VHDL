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
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
variable \AbSqlBean__sinit\ : jl := 0;
impure function \AbSqlBean__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlBean__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlBean__sinit\ := 1;
    jdisc := \AbSqlRow__clinit\;
    return 0;
end function;
impure function \AbSqlBean__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlBean__uset_METHOD_GET_FIELD\(this, jr_str("getField"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY\(this, jr_str("isSubsetOfEntry"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlBean__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlRow__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlBean__initFields\(this);
    return 0;
end function;
impure function \AbSqlBean__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlBean__clinit\;
    this := jnew(jcid_AbSqlBean, jsize_AbSqlBean);
    jdisc := \AbSqlBean__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbSqlBean__m_getField_3__pSSS\(this : jl; p_key : jl; p_value : jl; p_requestedField : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_requestedField : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
    variable l_field : jl;
    variable l_rset : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    l_requestedField := p_requestedField;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_requestedField);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_field := jgetf_EMPTY_STRING(\AbSqlBean__uget_stringUtil\(this));
        l_rset := \AbSqlBean__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_field := \jm_getString_1__hS\(l_rset, l_requestedField);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(\AbSqlBean__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_sqlStatement);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FIELD_VALUE(\AbSqlBean__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\AbSqlBean__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlBean__uget_METHOD_GET_FIELD\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_field;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlBean__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlBean__uget_METHOD_GET_FIELD\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlBean__m_getField_2__pOS__xHashMap_String\(this : jl; p_keysAndValues : jl; p_requestedField : jl) return jl is
    variable l_keysAndValues : jl;
    variable l_requestedField : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_field : jl;
    variable l_set : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_i : jl;
    variable jfirst_N73321 : boolean;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_e : jl;
begin
    l_keysAndValues := p_keysAndValues;
    l_requestedField := p_requestedField;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_requestedField);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_field := jgetf_EMPTY_STRING(\AbSqlBean__uget_stringUtil\(this));
        l_set := jm_keySet_0(l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        l_key := 0;
        l_value := 0;
        l_i := 0;
        jfirst_N73321 := true;
        loop
            if (not jfirst_N73321) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N73321 := false;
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
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_i < ji((l_size - 1))) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_AND(\AbSqlBean__uget_sqlStrings\(this)));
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
        l_rset := \AbSqlBean__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            l_field := \jm_getString_1__hS\(l_rset, l_requestedField);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(\AbSqlBean__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_sqlStatement);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FIELD_VALUE(\AbSqlBean__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_field);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\AbSqlBean__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlBean__uget_METHOD_GET_FIELD\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_field;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlBean__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlBean__uget_METHOD_GET_FIELD\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap\(this : jl; p_key : jl; p_value : jl; p_columnsAndValues : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_columnsAndValues : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74846 : boolean;
    variable l_sqlStatement : jl;
    variable l_rset : jl;
    variable l_columnName : jl;
    variable l_field : jl;
    variable l_keyArray2 : jl;
    variable l_size2 : jl;
    variable jfirst_N75537 : boolean;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    l_columnsAndValues := p_columnsAndValues;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SELECT(\AbSqlBean__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_keyArray := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_keyArray);
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\AbSqlBean__uget_commonSeps\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N74846 := true;
        loop
            if (not jfirst_N74846) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N74846 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\AbSqlBean__uget_commonSeps\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FROM(\AbSqlBean__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WHERE(\AbSqlBean__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUAL_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CLOSE_QUOTE(\AbSqlBean__uget_sqlStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_rset := \AbSqlBean__u_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_columnName := 0;
        l_field := 0;
        while jt(jm_next_0(l_rset)) loop
            l_keyArray2 := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
            if (jexc /= 0) then
                exit;
            end if;
            l_size2 := jr_alen(l_keyArray2);
            l_i := 0;
            jfirst_N75537 := true;
            loop
                if (not jfirst_N75537) then
                    l_i := ji(l_i + 1);
                end if;
                jfirst_N75537 := false;
                if (not (l_i < l_size2)) then
                    exit;
                end if;
                l_columnName := jm_toString_0(jr_aget(l_keyArray2, l_i));
                if (jexc /= 0) then
                    exit;
                end if;
                l_field := jm_toString_0(\jm_getObject_1__hS\(l_rset, l_columnName));
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hO__xString\(l_field, \jm_get_1__hS\(l_columnsAndValues, l_columnName)) /= 0) then
                    return \GLOBALS2__sget_NOTASUBSET\;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getRow_0(l_rset) /= 1) then
            return \GLOBALS2__sget_NOTASUBSET\;
        else
            return \GLOBALS2__sget_ISASUBSET\;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlBean__uget_logUtil\(this), jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement), this, \AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_strOf(\AbSqlBean__uget_FAILED_SQL_STATEMENT\(this)), l_sqlStatement);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

