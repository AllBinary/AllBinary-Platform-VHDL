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
-- jpackage org.allbinary.data.tables.workflow
-- jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
-- jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
variable \WorkFlowEntity__sinit\ : jl := 0;
impure function \WorkFlowEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkFlowEntity__sinit\ /= 0) then
        return 0;
    end if;
    \WorkFlowEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \WorkFlowEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowEntity__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowEntity__uset_tableName\(this, jr_str("workflows"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowEntity__uset_METHOD_GET\(this, jr_str("get()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowEntity__uset_METHOD_UPDATE\(this, jr_str("update"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \WorkFlowEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkFlowEntity__clinit\;
    this := jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
    jdisc := \WorkFlowEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkFlowEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_SUCCESS(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_INSERT\(this), l_e);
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
impure function \WorkFlowEntity__m_delete_2__pSS\(this : jl; p_name : jl; p_storeName : jl) return jl is
    variable l_name : jl;
    variable l_storeName : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_name := p_name;
    l_storeName := p_storeName;
    loop
        l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\WorkFlowData__s_getInstance_0\), l_name);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_deleteWhere_1__hO__xHashMap\(this, l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\WorkFlowEntity__uget_logUtil\(this), jgetf_SUCCESS(\WorkFlowEntity__uget_commonStrings\(this)), this, jgetf_delete(\WorkFlowEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, jgetf_delete(\WorkFlowEntity__uget_commonStrings\(this)), l_e);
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
impure function \WorkFlowEntity__m_get_2__pSS\(this : jl; p_name : jl; p_storeName : jl) return jl is
    variable l_name : jl;
    variable l_storeName : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_e : jl;
begin
    l_name := p_name;
    l_storeName := p_storeName;
    loop
        l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\WorkFlowData__s_getInstance_0\), l_name);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        l_hashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getInstance_2__hOO\(\DbWorkFlowFactory__s_getInstance_0\, \WorkFlowEntity__uget_abeClientInformation\(this), l_hashMap);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_METHOD_GET\(this), l_e);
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_METHOD_GET\(this), l_e);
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
impure function \WorkFlowEntity__m_get_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_workFlowsVector : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMapVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N75882 : boolean;
    variable l_workFlowHashMap : jl;
    variable l_e : jl;
begin
    l_storeName := p_storeName;
    loop
        l_workFlowsVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        l_hashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_hashMapVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N75882 := true;
        loop
            if (not jfirst_N75882) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N75882 := false;
            if (not (l_i < l_size)) then
                exit;
            end if;
            l_workFlowHashMap := \jm_get_1__hI\(l_hashMapVector, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_workFlowHashMap /= 0) then
                jdisc := \jm_add_1__hU\(l_workFlowsVector, \jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap\(\DbWorkFlowFactory__s_getInstance_0\, \WorkFlowEntity__uget_abeClientInformation\(this), l_workFlowHashMap));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_workFlowsVector;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_METHOD_GET\(this), l_e);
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
impure function \WorkFlowEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable l_wherekeysAndValues : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_updatedValues := p_updatedValues;
    loop
        l_wherekeysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_wherekeysAndValues, jgetf_NAME(\WorkFlowData__s_getInstance_0\), \jm_get_1__hS\(l_updatedValues, jgetf_NAME(\WorkFlowData__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_wherekeysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), \jm_get_1__hS\(l_updatedValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_wherekeysAndValues, l_updatedValues);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\WorkFlowEntity__uget_logUtil\(this), jgetf_FAILURE(\WorkFlowEntity__uget_commonStrings\(this)), this, \WorkFlowEntity__uget_METHOD_UPDATE\(this), l_e);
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
impure function \WorkFlowEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_workFlowData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_workFlowData := \WorkFlowData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\WorkFlowEntity__uget_sqlStrings\(this))), \WorkFlowEntity__uget_tableName\(this)), jgetf_START(\WorkFlowEntity__uget_sqlStrings\(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), \DynamicObjectData__sget_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\WorkFlowEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\WorkFlowEntity__uget_sqlStrings\(this))), jgetf_NAME(l_workFlowData)), jgetf_END(\WorkFlowEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \WorkFlowEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \WorkFlowEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

