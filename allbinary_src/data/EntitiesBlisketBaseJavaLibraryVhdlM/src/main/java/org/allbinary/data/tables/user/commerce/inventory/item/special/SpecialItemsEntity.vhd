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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
-- jfield SpecialItemsEntity logUtil basicItemData tableName
variable \SpecialItemsEntity__sinit\ : jl := 0;
impure function \SpecialItemsEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialItemsEntity__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialItemsEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \SpecialItemsEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsEntity__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsEntity__uset_tableName\(this, jr_str("specialitems"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \InventoryDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \SpecialItemsEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialItemsEntity__clinit\;
    this := jnew(jcid_SpecialItemsEntity, jsize_SpecialItemsEntity);
    jdisc := \SpecialItemsEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialItemsEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\SpecialItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\SpecialItemsEntity__uget_commonStrings\(this)), this, \SpecialItemsEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\SpecialItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\SpecialItemsEntity__uget_commonStrings\(this)), this, \SpecialItemsEntity__uget_INSERT\(this), l_e);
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
impure function \SpecialItemsEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_ID(\SpecialItemsEntity__uget_basicItemData\(this)), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SpecialItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\SpecialItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\SpecialItemsEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\SpecialItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\SpecialItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\SpecialItemsEntity__uget_commonStrings\(this)), l_e);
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
impure function \SpecialItemsEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\SpecialItemsEntity__uget_sqlStrings\(this))), \SpecialItemsEntity__uget_tableName\(this)), jgetf_START(\SpecialItemsEntity__uget_sqlStrings\(this))), jgetf_ID(\SpecialItemsEntity__uget_basicItemData\(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), jgetf_NUMBER(\SpecialItemsEntity__uget_basicItemData\(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), jgetf_ENABLE(\EntryData__s_getInstance_0\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), \SpecialItemData__sget_START_TIME\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), \SpecialItemData__sget_END_TIME\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), jgetf_PRICE(\SpecialItemsEntity__uget_basicItemData\(this))), jr_str(" DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\SpecialItemsEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\SpecialItemsEntity__uget_sqlStrings\(this))), jgetf_ID(\SpecialItemsEntity__uget_basicItemData\(this))), jgetf_END(\SpecialItemsEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \SpecialItemsEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \SpecialItemsEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_ID(\SpecialItemsEntity__uget_basicItemData\(this)), \jm_get_1__hS\(l_updatedValues, jgetf_ID(\SpecialItemsEntity__uget_basicItemData\(this))), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

