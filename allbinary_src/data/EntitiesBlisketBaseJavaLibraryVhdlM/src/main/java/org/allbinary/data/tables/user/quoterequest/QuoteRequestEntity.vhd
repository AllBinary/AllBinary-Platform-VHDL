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
-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
-- jfield QuoteRequestEntity logUtil tableName
variable \QuoteRequestEntity__sinit\ : jl := 0;
impure function \QuoteRequestEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequestEntity__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequestEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \QuoteRequestEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestEntity__uset_tableName\(this, jr_str("quoterequest"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \QuoteRequestEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequestEntity__clinit\;
    this := jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity);
    jdisc := \QuoteRequestEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteRequestEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_values := p_values;
    loop
        jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOU\(\QuoteRequestEntity__uget_logUtil\(this), jgetf_SUCCESS(\QuoteRequestEntity__uget_commonStrings\(this)), this, \QuoteRequestEntity__uget_INSERT\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOUU\(\QuoteRequestEntity__uget_logUtil\(this), jgetf_FAILURE(\QuoteRequestEntity__uget_commonStrings\(this)), this, \QuoteRequestEntity__uget_INSERT\(this), l_e);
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
impure function \QuoteRequestEntity__m_get_2__pSI\(this : jl; p_userName : jl; p_id : jl) return jl is
    variable l_userName : jl;
    variable l_id : jl;
    variable l_row : jl;
    variable jdisc : jl;
    variable l_quoteRequestHashMap : jl;
begin
    l_userName := p_userName;
    l_id := p_id;
    l_row := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_row, \UserData__sget_USERNAME\, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_row, jgetf_ID(\QuoteRequestData__s_getInstance_0\), jr_strOfLong(l_id));
    if (jexc /= 0) then
        return 0;
    end if;
    l_quoteRequestHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_row);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_quoteRequestHashMap /= 0) then
        return \QuoteRequest__new_1\(l_quoteRequestHashMap);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestEntity__m_getIds_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
begin
    l_userName := p_userName;
    return \AbSqlBean__m_getColumnWhere_3__hSSS\(this, jgetf_ID(\QuoteRequestData__s_getInstance_0\), \UserData__sget_USERNAME\, l_userName);
    return 0;
end function;
impure function \QuoteRequestEntity__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, l_key, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteRequestEntity__uget_logUtil\(this), jgetf_SUCCESS(\QuoteRequestEntity__uget_commonStrings\(this)), this, jr_str("deleteWhere"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequestEntity__uget_logUtil\(this), jgetf_FAILURE(\QuoteRequestEntity__uget_commonStrings\(this)), this, jr_str("deleteWhere"), l_e);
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
impure function \QuoteRequestEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_quoteRequestData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_quoteRequestData := \QuoteRequestData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\QuoteRequestEntity__uget_sqlStrings\(this))), \QuoteRequestEntity__uget_tableName\(this)), jgetf_START(\QuoteRequestEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UserData__sget_USERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TIMECREATED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\QuoteRequestEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRIMARY_KEY(\QuoteRequestEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_quoteRequestData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_END(\QuoteRequestEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \QuoteRequestEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \QuoteRequestEntity__m_dropTable_0\(this : jl) return jl is
    variable l_result : jl;
begin
    l_result := jr_newString1(\AbSqlBean__m_dropTable_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result;
    return 0;
end function;
impure function \QuoteRequestEntity__m_update_2__pSO__xString_HashMap\(this : jl; p_userName : jl; p_updatedValues : jl) return jl is
    variable l_userName : jl;
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap\(this, \UserData__sget_USERNAME\, l_userName, l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

