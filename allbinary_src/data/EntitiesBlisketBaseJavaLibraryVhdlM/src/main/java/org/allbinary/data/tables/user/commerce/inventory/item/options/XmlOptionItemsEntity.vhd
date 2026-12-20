--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2011 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- * ` 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot 
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
-- jfield XmlOptionItemsEntity logUtil basicItemData tableName
variable \XmlOptionItemsEntity__sinit\ : jl := 0;
impure function \XmlOptionItemsEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlOptionItemsEntity__sinit\ /= 0) then
        return 0;
    end if;
    \XmlOptionItemsEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \XmlOptionItemsEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlOptionItemsEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlOptionItemsEntity__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlOptionItemsEntity__uset_tableName\(this, jr_str("xmloptionitems"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlOptionItemsEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \InventoryDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlOptionItemsEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \XmlOptionItemsEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlOptionItemsEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlOptionItemsEntity__clinit\;
    this := jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity);
    jdisc := \XmlOptionItemsEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\XmlOptionItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\XmlOptionItemsEntity__uget_commonStrings\(this)), this, \XmlOptionItemsEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\XmlOptionItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\XmlOptionItemsEntity__uget_commonStrings\(this)), this, \XmlOptionItemsEntity__uget_INSERT\(this), l_e);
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
impure function \XmlOptionItemsEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_ID(\XmlOptionItemsEntity__uget_basicItemData\(this)), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\XmlOptionItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\XmlOptionItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\XmlOptionItemsEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\XmlOptionItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\XmlOptionItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\XmlOptionItemsEntity__uget_commonStrings\(this)), l_e);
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
impure function \XmlOptionItemsEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\XmlOptionItemsEntity__uget_sqlStrings\(this))), \XmlOptionItemsEntity__uget_tableName\(this)), jgetf_START(\XmlOptionItemsEntity__uget_sqlStrings\(this))), jgetf_ID(\XmlOptionItemsEntity__uget_basicItemData\(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\XmlOptionItemsEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, \XmlOptionItemData__sget_XML_FILE_STATUS\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\XmlOptionItemsEntity__uget_sqlTypeStrings\(this))), \XmlOptionItemData__sget_OPTION_XML_FILE\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\XmlOptionItemsEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\XmlOptionItemsEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\XmlOptionItemsEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\XmlOptionItemsEntity__uget_sqlStrings\(this))), jgetf_ID(\XmlOptionItemsEntity__uget_basicItemData\(this))), jgetf_END(\XmlOptionItemsEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \XmlOptionItemsEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \XmlOptionItemsEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_ID(\XmlOptionItemsEntity__uget_basicItemData\(this)), \jm_get_1__hS\(l_updatedValues, jgetf_ID(\XmlOptionItemsEntity__uget_basicItemData\(this))), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlOptionItemsEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

