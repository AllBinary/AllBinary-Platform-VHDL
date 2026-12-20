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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
-- jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
variable \TransformInfoEntity__sinit\ : jl := 0;
impure function \TransformInfoEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoEntity__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \TransformInfoEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoEntity__uset_tableName\(this, jr_str("transforminfo"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoEntity__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoEntity__init_3\(this : jl; p_transformInfoObjectConfigGeneratorFactoryInterface : jl; p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl; p_transformInfoFactoryInterface : jl) return jl is
    variable l_transformInfoObjectConfigGeneratorFactoryInterface : jl;
    variable l_transformInfoObjectConfigAndManipulatorFactoryInterface : jl;
    variable l_transformInfoFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \TransformInfoEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface\(this, l_transformInfoObjectConfigGeneratorFactoryInterface);
    jdisc := \TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface\(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface);
    jdisc := \TransformInfoEntity__uset_transformInfoFactoryInterface\(this, l_transformInfoFactoryInterface);
    return 0;
end function;
impure function \TransformInfoEntity__new_3\(p_transformInfoObjectConfigGeneratorFactoryInterface : jl; p_transformInfoObjectConfigAndManipulatorFactoryInterface : jl; p_transformInfoFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoEntity__clinit\;
    this := jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
    jdisc := \TransformInfoEntity__init_3\(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\TransformInfoEntity__uget_logUtil\(this), jgetf_SUCCESS(\TransformInfoEntity__uget_commonStrings\(this)), this, \TransformInfoEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\TransformInfoEntity__uget_logUtil\(this), jgetf_FAILURE(\TransformInfoEntity__uget_commonStrings\(this)), this, \TransformInfoEntity__uget_INSERT\(this), l_e);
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
impure function \TransformInfoEntity__m_delete_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, jgetf_NAME(\TransformInfoData__s_getInstance_0\), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoEntity__uget_logUtil\(this), jgetf_SUCCESS(\TransformInfoEntity__uget_commonStrings\(this)), this, jgetf_delete(\TransformInfoEntity__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\TransformInfoEntity__uget_logUtil\(this), jgetf_FAILURE(\TransformInfoEntity__uget_commonStrings\(this)), this, jgetf_delete(\TransformInfoEntity__uget_commonStrings\(this)), l_e);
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
impure function \TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext\(this : jl; p_name : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_name : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_transformInfoData : jl;
    variable l_keysAndValues : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_anyType : jl;
    variable l_string : jl;
    variable l_objectData : jl;
begin
    l_name := p_name;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_transformInfoData := \TransformInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_hashMap /= 0) then
        l_anyType := \jm_get_1__hS\(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_anyType /= 0) then
            l_string := l_anyType;
            jdisc := \jm_put_2__hSO__xString_String\(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(\Encoder__s_decode_1__hS\(l_string)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_objectData := \jm_get_1__hS\(l_hashMap, jgetf_DATA(l_transformInfoData));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_objectData /= 0) then
            l_string := l_objectData;
            jdisc := \jm_put_2__hSO__xString_String\(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(\Encoder__s_decode_1__hS\(l_string)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext\(\TransformInfoEntity__uget_transformInfoFactoryInterface\(this), l_hashMap, l_propertiesHashMap, l_pageContext);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoEntity__m_getObjectConfigs_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_objectConfigVector : jl;
    variable l_objectConfigColumnVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N76870 : boolean;
    variable l_objectConfigString : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    l_objectConfigVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigColumnVector := \jm_getColumnWhere_3__hSSS\(this, jgetf_OBJECTCONFIG(\TransformInfoData__s_getInstance_0\), jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_objectConfigColumnVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N76870 := true;
    loop
        if (not jfirst_N76870) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N76870 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_objectConfigString := \jm_get_1__hI\(l_objectConfigColumnVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_objectConfigString := jr_newString1(\Encoder__s_decode_1__hS\(l_objectConfigString));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_objectConfigVector, \jm_getInstance_3__hOOU\(\TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface\(this), \TransformInfoEntity__uget_abeClientInformation\(this), this, \DomDocumentHelper__s_create_1__hS\(l_objectConfigString)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_objectConfigVector;
    return 0;
end function;
impure function \TransformInfoEntity__m_getNames_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_viewNameVector : jl;
    variable l_columnVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N77419 : boolean;
    variable l_viewNameString : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    l_viewNameVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnVector := \jm_getColumnWhere_3__hSSS\(this, jgetf_NAME(\TransformInfoData__s_getInstance_0\), jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_columnVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N77419 := true;
    loop
        if (not jfirst_N77419) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N77419 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_viewNameString := \jm_get_1__hI\(l_columnVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_viewNameVector, l_viewNameString);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_viewNameVector;
    return 0;
end function;
impure function \TransformInfoEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_transformInfoData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_transformInfoData := \TransformInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\TransformInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \TransformInfoEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\TransformInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OBJECT(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DATA(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TIMECREATED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\TransformInfoEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRIMARY_KEY(\TransformInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_END(\TransformInfoEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \TransformInfoEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \TransformInfoEntity__m_update_1__pO__xHashMap\(this : jl; p_updatedValues : jl) return jl is
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap\(this, jgetf_NAME(\TransformInfoData__s_getInstance_0\), \jm_get_1__hS\(l_updatedValues, jgetf_NAME(\TransformInfoData__s_getInstance_0\)), l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

