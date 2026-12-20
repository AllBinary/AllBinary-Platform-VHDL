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
-- jpackage org.allbinary.data.tables.advertisement.sales
-- jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
-- jfield AffiliateSalesEntity logUtil tableName
variable \AffiliateSalesEntity__sinit\ : jl := 0;
impure function \AffiliateSalesEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AffiliateSalesEntity__sinit\ /= 0) then
        return 0;
    end if;
    \AffiliateSalesEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \AffiliateSalesEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AffiliateSalesEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateSalesEntity__uset_tableName\(this, jr_str("affiliate"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AffiliateSalesEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateSalesEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \AffiliateSalesEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AffiliateSalesEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AffiliateSalesEntity__clinit\;
    this := jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity);
    jdisc := \AffiliateSalesEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AffiliateSalesEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AffiliateSalesEntity__uget_logUtil\(this), jgetf_SUCCESS(\AffiliateSalesEntity__uget_commonStrings\(this)), this, jgetf_delete(\AffiliateSalesEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\AffiliateSalesEntity__uget_logUtil\(this), jgetf_FAILURE(\AffiliateSalesEntity__uget_commonStrings\(this)), this, jgetf_delete(\AffiliateSalesEntity__uget_commonStrings\(this)), l_e);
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
impure function \AffiliateSalesEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_entryData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_entryData := \EntryData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\AffiliateSalesEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\AffiliateSalesEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), \GroupData__sget_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), \DynamicObjectData__sget_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AffiliateSalesEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\AffiliateSalesEntity__uget_sqlStrings\(this))), jgetf_ID(l_entryData)), jgetf_END(\AffiliateSalesEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AffiliateSalesEntity__m_createTable_0\(this : jl) return jl is
    variable l_returnStr : jl;
begin
    l_returnStr := \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_returnStr;
    return 0;
end function;
impure function \AffiliateSalesEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_ID(\EntryData__s_getInstance_0\), \jm_get_1__hS\(l_updatedValues, jgetf_ID(\EntryData__s_getInstance_0\)), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AffiliateSalesEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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

