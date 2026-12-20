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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
-- jfield DownloadItemsEntity logUtil basicItemData tableName
variable \DownloadItemsEntity__sinit\ : jl := 0;
impure function \DownloadItemsEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadItemsEntity__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadItemsEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \DownloadItemsEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadItemsEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadItemsEntity__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadItemsEntity__uset_tableName\(this, jr_str("downloaditems"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadItemsEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \InventoryDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadItemsEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \DownloadItemsEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadItemsEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadItemsEntity__clinit\;
    this := jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity);
    jdisc := \DownloadItemsEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadItemsEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\DownloadItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\DownloadItemsEntity__uget_commonStrings\(this)), this, \DownloadItemsEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\DownloadItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\DownloadItemsEntity__uget_commonStrings\(this)), this, \DownloadItemsEntity__uget_INSERT\(this), l_e);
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
impure function \DownloadItemsEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, \DownloadItemData__sget_ID\, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\DownloadItemsEntity__uget_logUtil\(this), jgetf_SUCCESS(\DownloadItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\DownloadItemsEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\DownloadItemsEntity__uget_logUtil\(this), jgetf_FAILURE(\DownloadItemsEntity__uget_commonStrings\(this)), this, jgetf_delete(\DownloadItemsEntity__uget_commonStrings\(this)), l_e);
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
impure function \DownloadItemsEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, \DownloadItemData__sget_ID\, \jm_get_1__hS\(l_updatedValues, \DownloadItemData__sget_ID\), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadItemsEntity__m_getForItem_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_returnVector : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74605 : boolean;
    variable l_hashMap : jl;
begin
    l_id := p_id;
    l_returnVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_ID(\DownloadItemsEntity__uget_basicItemData\(this)), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74605 := true;
    loop
        if (not jfirst_N74605) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74605 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_hashMap := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xDownloadableItem\(l_returnVector, \DownloadableItem__new_1\(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\DownloadItemsEntity__uget_logUtil\(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_returnVector;
    return 0;
end function;
impure function \DownloadItemsEntity__m_getForItem_2__pSS\(this : jl; p_id : jl; p_downloadItemId : jl) return jl is
    variable l_id : jl;
    variable l_downloadItemId : jl;
    variable l_returnVector : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75244 : boolean;
    variable l_hashMap : jl;
begin
    l_id := p_id;
    l_downloadItemId := p_downloadItemId;
    l_returnVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_ID(\DownloadItemsEntity__uget_basicItemData\(this)), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, \DownloadItemData__sget_ID\, l_downloadItemId);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75244 := true;
    loop
        if (not jfirst_N75244) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75244 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_hashMap := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xDownloadableItem\(l_returnVector, \DownloadableItem__new_1\(l_hashMap));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\DownloadItemsEntity__uget_logUtil\(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_returnVector;
    return 0;
end function;
impure function \DownloadItemsEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\DownloadItemsEntity__uget_sqlStrings\(this))), \DownloadItemsEntity__uget_tableName\(this)), jgetf_START(\DownloadItemsEntity__uget_sqlStrings\(this))), \DownloadItemData__sget_ID\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), jgetf_ID(\DownloadItemsEntity__uget_basicItemData\(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), jgetf_ENABLE(\EntryData__s_getInstance_0\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_SPECIAL_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_VERSION\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_CHANGES\), jgetf_BLOB_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_SYSTEM\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_PLATFORM\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_LICENSE_FILE\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hU\(l_stringBuffer, \DownloadItemData__sget_FILE\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_SIZE\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_VALID_TIME\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), \DownloadItemData__sget_RETRIES\), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\DownloadItemsEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\DownloadItemsEntity__uget_sqlStrings\(this))), \DownloadItemData__sget_ID\), jgetf_END(\DownloadItemsEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \DownloadItemsEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \DownloadItemsEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

