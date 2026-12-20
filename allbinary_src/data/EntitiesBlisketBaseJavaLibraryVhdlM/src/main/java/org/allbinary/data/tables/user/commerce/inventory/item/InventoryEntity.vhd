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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
-- jfield InventoryEntity logUtil basicItemData tableName
variable \InventoryEntity__sinit\ : jl := 0;
impure function \InventoryEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryEntity__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \InventoryEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryEntity__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryEntity__uset_tableName\(this, jr_str("basicinventory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \InventoryDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \InventoryEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryEntity__clinit\;
    this := jnew(jcid_InventoryEntity, jsize_InventoryEntity);
    jdisc := \InventoryEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\InventoryEntity__uget_logUtil\(this), jgetf_SUCCESS(\InventoryEntity__uget_commonStrings\(this)), this, \InventoryEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\InventoryEntity__uget_logUtil\(this), jgetf_FAILURE(\InventoryEntity__uget_commonStrings\(this)), this, \InventoryEntity__uget_INSERT\(this), l_e);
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
impure function \InventoryEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryEntity__uget_logUtil\(this), jgetf_SUCCESS(\InventoryEntity__uget_commonStrings\(this)), this, jgetf_delete(\InventoryEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\InventoryEntity__uget_logUtil\(this), jgetf_FAILURE(\InventoryEntity__uget_commonStrings\(this)), this, jgetf_delete(\InventoryEntity__uget_commonStrings\(this)), l_e);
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
impure function \InventoryEntity__m_getItems_1__pO__xStoreFrontInterface\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_itemVector : jl;
    variable l_keysAndValues : jl;
    variable l_itemHashMapVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N76006 : boolean;
    variable l_itemHashMap : jl;
    variable l_category : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InventoryEntity__uget_logUtil\(this), jr_concat(jr_str("Getting Items For: "), jm_getName_0(l_storeFrontInterface)), this, jr_str("getItems"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_itemVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_itemHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N76006 := true;
    loop
        if (not jfirst_N76006) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N76006 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_itemHashMap := \jm_get_1__hI\(l_itemHashMapVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_itemHashMap /= 0) then
            l_category := \jm_get_1__hU\(l_itemHashMap, jgetf_CATEGORY(\InventoryEntity__uget_basicItemData\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_category))) and jt(\jm_startsWith_1__hS\(l_category, jm_getCategoryPath_0(l_storeFrontInterface)))) then
                jdisc := \jm_add_1__hO__xBasicItem\(l_itemVector, \BasicItem__new_1\(l_itemHashMap));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_itemVector;
    return 0;
end function;
impure function \InventoryEntity__m_getItem_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_itemHashMap : jl;
begin
    l_id := p_id;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    l_itemHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_itemHashMap /= 0) then
        return \BasicItem__new_1\(l_itemHashMap);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryEntity__m_getWeight_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
begin
    l_id := p_id;
    return \AbSqlBean__m_getField_3__hSSS\(this, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)), l_id, jgetf_WEIGHT(\InventoryEntity__uget_basicItemData\(this)));
    return 0;
end function;
impure function \InventoryEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\InventoryEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \InventoryEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\InventoryEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NUMBER(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INBASKETS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WEIGHT(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ENABLE(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEWORUSED(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SUMMARY(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DISTRIBUTOR(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRODUCEDBY(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRODUCTIONDATE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DESCRIPTION(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_KEYWORDS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jgetf_CATEGORY(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TYPE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SMALLIMAGE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MEDIUMIMAGE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LARGEIMAGE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TIMECREATED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRICE(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMENT(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CUSTOMS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DOWNLOADS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GROUPS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OPTIONS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PERMISSIONS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPECIALS(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\InventoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRIMARY_KEY(\InventoryEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_END(\InventoryEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \InventoryEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \InventoryEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_ID(\InventoryEntity__uget_basicItemData\(this)), \jm_get_1__hS\(l_updatedValues, jgetf_ID(\InventoryEntity__uget_basicItemData\(this))), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \InventoryEntity__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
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

