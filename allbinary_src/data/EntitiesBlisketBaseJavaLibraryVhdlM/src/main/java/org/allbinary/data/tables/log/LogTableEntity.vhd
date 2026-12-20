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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
-- jfield LogTableEntity tableName
variable \LogTableEntity__sinit\ : jl := 0;
impure function \LogTableEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogTableEntity__sinit\ /= 0) then
        return 0;
    end if;
    \LogTableEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \LogTableEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogTableEntity__uset_tableName\(this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogTableEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \LogDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogTableEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \LogTableEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogTableEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogTableEntity__clinit\;
    this := jnew(jcid_LogTableEntity, jsize_LogTableEntity);
    jdisc := \LogTableEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogTableEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_abeHttpRequestInfoData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_abeHttpRequestInfoData := \AbeHttpRequestInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\LogTableEntity__uget_sqlStrings\(this))), \LogTableEntity__uget_tableName\(this)), jgetf_START(\LogTableEntity__uget_sqlStrings\(this))), jgetf_ID(\LogTableEntity__uget_sqlStrings\(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\LogTableEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\LogTableEntity__uget_sqlStrings\(this))), jgetf_ID(\LogTableEntity__uget_sqlStrings\(this))), jgetf_END(\LogTableEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \LogTableEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \LogTableEntity__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_value := p_value;
    jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, l_key, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogTableEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
begin
    l_values := p_values;
    jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_values);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogTableEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

