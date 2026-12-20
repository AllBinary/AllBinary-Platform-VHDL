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
-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
-- jfield AdvertisementCampaignInternalEntity logUtil tableName
variable \AdvertisementCampaignInternalEntity__sinit\ : jl := 0;
impure function \AdvertisementCampaignInternalEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementCampaignInternalEntity__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementCampaignInternalEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementCampaignInternalEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaignInternalEntity__uset_tableName\(this, jr_str("adCampaignInternal"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementCampaignInternalEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \AdvertisementCampaignInternalEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementCampaignInternalEntity__clinit\;
    this := jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity);
    jdisc := \AdvertisementCampaignInternalEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementCampaignInternalEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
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
            jdisc := \jm_putF_3__hSOS\(\AdvertisementCampaignInternalEntity__uget_logUtil\(this), jgetf_SUCCESS(\AdvertisementCampaignInternalEntity__uget_commonStrings\(this)), this, jgetf_delete(\AdvertisementCampaignInternalEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\AdvertisementCampaignInternalEntity__uget_logUtil\(this), jgetf_FAILURE(\AdvertisementCampaignInternalEntity__uget_commonStrings\(this)), this, jgetf_delete(\AdvertisementCampaignInternalEntity__uget_commonStrings\(this)), l_e);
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
impure function \AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMapVector : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74279 : boolean;
    variable l_hashMap : jl;
begin
    l_storeName := p_storeName;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_hashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74279 := true;
    loop
        if (not jfirst_N74279) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74279 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_hashMap := \jm_get_1__hI\(l_hashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_hashMap /= 0) then
            jdisc := \jm_add_1__hO__xAdvertisementCampaignInterface\(l_vector, \AdvertisementCampaign__new_1\(l_hashMap));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \AdvertisementCampaigns__new_1\(l_vector);
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_get_2__pSS\(this : jl; p_storeName : jl; p_name : jl) return jl is
    variable l_storeName : jl;
    variable l_name : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
begin
    l_storeName := p_storeName;
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\AdvertisementCampaignData__s_getInstance_0\), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_hashMap /= 0) then
        return \AdvertisementCampaign__new_1\(l_hashMap);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_ID(jm_getInstance_0(\EntryData__s_getInstance_0\)), \jm_get_1__hS\(l_updatedValues, jgetf_ID(jm_getInstance_0(\EntryData__s_getInstance_0\))), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_entryData : jl;
    variable l_advertisementCampaignData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_entryData := jm_getInstance_0(\EntryData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_advertisementCampaignData := \AdvertisementCampaignData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\AdvertisementCampaignInternalEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTableName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\AdvertisementCampaignInternalEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_START(\TimeData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_END(\TimeData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\AdvertisementCampaignInternalEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\AdvertisementCampaignInternalEntity__uget_sqlStrings\(this))), jgetf_ID(l_entryData)), jgetf_END(\AdvertisementCampaignInternalEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_createTable_0\(this : jl) return jl is
    variable l_returnStr : jl;
begin
    l_returnStr := \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_returnStr;
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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

