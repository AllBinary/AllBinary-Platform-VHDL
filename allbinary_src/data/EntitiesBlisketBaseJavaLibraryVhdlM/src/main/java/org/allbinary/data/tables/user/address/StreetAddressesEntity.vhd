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
-- jpackage org.allbinary.data.tables.user.address
-- jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
-- jfield StreetAddressesEntity logUtil userName
variable \StreetAddressesEntity__sinit\ : jl := 0;
impure function \StreetAddressesEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StreetAddressesEntity__sinit\ /= 0) then
        return 0;
    end if;
    \StreetAddressesEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \StreetAddressesEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StreetAddressesEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddressesEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddressesEntity__initFields\(this);
    return 0;
end function;
impure function \StreetAddressesEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddressesEntity__clinit\;
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    jdisc := \StreetAddressesEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddressesEntity__init_1\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreetAddressesEntity__initFields\(this);
    jdisc := \StreetAddressesEntity__uset_userName\(this, l_userName);
    return 0;
end function;
impure function \StreetAddressesEntity__new_1\(p_userName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreetAddressesEntity__clinit\;
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    jdisc := \StreetAddressesEntity__init_1\(this, p_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreetAddressesEntity__m_remove_1__pO__xInteger\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_index := p_index;
    loop
        l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereHashMap, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_whereHashMap, \StreetAddressData__sget_ID\, jm_toString_0(l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_deleteWhere_1__hO__xHashMap\(this, l_whereHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("remove"));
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
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("remove"), l_e);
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
impure function \StreetAddressesEntity__m_add_1__pO__xStreetAddress\(this : jl; p_address : jl) return jl is
    variable l_address : jl;
    variable jdisc : jl;
begin
    l_address := p_address;
    jdisc := \jm_add_2__hOS__xStreetAddress_String\(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(\TableDataFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String\(this : jl; p_address : jl; p_index : jl) return jl is
    variable l_address : jl;
    variable l_index : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_e : jl;
begin
    l_address := p_address;
    l_index := p_index;
    loop
        l_values := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getName_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getStreet_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getCity_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getState_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getCode_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, jm_getCountry_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_values);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDefault_1__hO\(this, \StreetAddressesEntity__u_getLastId_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("add"));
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
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("add"), l_e);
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
impure function \StreetAddressesEntity__m_update_1__pO__xStreetAddress\(this : jl; p_address : jl) return jl is
    variable l_address : jl;
    variable l_addressHashMap : jl;
    variable l_whereKeyValuePairs : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_address := p_address;
    loop
        l_addressHashMap := jm_toHashMap_0(l_address);
        if (jexc /= 0) then
            exit;
        end if;
        l_whereKeyValuePairs := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyValuePairs, \StreetAddressData__sget_ID\, jm_getId_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyValuePairs, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyValuePairs, l_addressHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDefault_1__hS\(this, jm_getId_0(l_address));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("update"));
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
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("add"), l_e);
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
impure function \StreetAddressesEntity__m_getLastId_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS\(this, \StreetAddressData__sget_ID\, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
    return 0;
end function;
impure function \StreetAddressesEntity__m_get_0\(this : jl) return jl is
    variable l_streetAddressVector : jl;
    variable l_keyAndValue : jl;
    variable jdisc : jl;
    variable l_addressList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76894 : boolean;
    variable l_addressHashMap : jl;
    variable l_streetAddress : jl;
    variable l_e : jl;
begin
    loop
        l_streetAddressVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressList := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_addressList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N76894 := true;
        loop
            if (not jfirst_N76894) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76894 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_addressHashMap := \jm_get_1__hI\(l_addressList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_streetAddress := \StreetAddress__new_1\(l_addressHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_streetAddress /= 0) then
                jdisc := \jm_add_1__hO__xStreetAddress\(l_streetAddressVector, l_streetAddress);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_streetAddressVector;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jgetf_GET(\StreetAddressesEntity__uget_commonStrings\(this)), l_e);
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
impure function \StreetAddressesEntity__m_get_1__pO__xInteger\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_keyAndValue : jl;
    variable jdisc : jl;
    variable l_addressHashMap : jl;
    variable l_e : jl;
begin
    l_index := p_index;
    loop
        l_keyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \StreetAddressData__sget_ID\, jm_toString_0(l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_keyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addressHashMap /= 0) then
            return \StreetAddress__new_1\(l_addressHashMap);
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jgetf_GET(\StreetAddressesEntity__uget_commonStrings\(this)), l_e);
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
impure function \StreetAddressesEntity__m_getDefault_0\(this : jl) return jl is
    variable l_addressHashMap : jl;
    variable l_updateKeyAndValue : jl;
    variable jdisc : jl;
    variable l_streetAddress : jl;
    variable l_e : jl;
begin
    loop
        l_addressHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_updateKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \StreetAddressData__sget_DEFAULT\, \StreetAddressData__sget_DEFAULT\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_updateKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_addressHashMap /= 0) then
            l_streetAddress := \StreetAddress__new_1\(l_addressHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("getDefault"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_streetAddress;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jr_str("No Default Address Found"), this, jr_str("getDefault"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("getDefault"), l_e);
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
impure function \StreetAddressesEntity__m_setDefault_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_updateKeyAndValue : jl;
    variable l_whereKeyAndValue : jl;
    variable jdisc : jl;
    variable l_streetAddress : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        l_updateKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_whereKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \UserData__sget_USERNAME\, \StreetAddressesEntity__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddress := jm_getDefault_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_streetAddress /= 0) then
            jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \StreetAddressData__sget_DEFAULT\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \StreetAddressData__sget_ID\, jm_getId_0(l_streetAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyAndValue, l_updateKeyAndValue);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \StreetAddressData__sget_ID\, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \StreetAddressData__sget_DEFAULT\, \StreetAddressData__sget_DEFAULT\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyAndValue, l_updateKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_SUCCESS(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("setDefault"));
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
            jdisc := \jm_put_4__hSOSU\(\StreetAddressesEntity__uget_logUtil\(this), jgetf_FAILURE(\StreetAddressesEntity__uget_commonStrings\(this)), this, jr_str("setShippingAddress"), l_e);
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
impure function \StreetAddressesEntity__m_getUserName_0\(this : jl) return jl is
begin
    return \StreetAddressesEntity__uget_userName\(this);
    return 0;
end function;
impure function \StreetAddressesEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hU\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\StreetAddressesEntity__uget_sqlStrings\(this))), jm_getTableName_0(this)), jgetf_START(\StreetAddressesEntity__uget_sqlStrings\(this))), \StreetAddressData__sget_ID\), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \UserData__sget_USERNAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_DEFAULT\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_STREET\), jgetf_MAX_CHAR_COLUMN(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_CITY\), jgetf_MAX_CHAR_COLUMN(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_STATE\), jgetf_MAX_CHAR_COLUMN(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_CODE\), jgetf_MAX_CHAR_COLUMN(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), \StreetAddressData__sget_COUNTRY\), jgetf_MAX_CHAR_COLUMN(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\StreetAddressesEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\StreetAddressesEntity__uget_sqlStrings\(this))), \StreetAddressData__sget_ID\), jgetf_END(\StreetAddressesEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \StreetAddressesEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \StreetAddressesEntity__m_drop_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \StreetAddressesEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

