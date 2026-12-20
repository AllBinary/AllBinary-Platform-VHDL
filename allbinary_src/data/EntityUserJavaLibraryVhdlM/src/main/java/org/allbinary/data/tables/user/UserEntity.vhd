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
-- jpackage org.allbinary.data.tables.user
-- jclass UserEntity extends AbSqlBean implements UserEntityInterface
-- jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
variable \UserEntity__sinit\ : jl := 0;
impure function \UserEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEntity__sinit\ /= 0) then
        return 0;
    end if;
    \UserEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \UserEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_tableName\(this, jr_str("user"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_COMMAND_SUCCESS_FOR_USER\(this, jr_str("Command Success for user: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_PASSWORD_LABEL\(this, jr_str(" Password: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_EQUALS\(this, jr_str("=="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED\(this, jr_str("Command Success but login failed for user: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_INVALID_PASSWORD_LABEL\(this, jr_str((" Password: " & character'val(10) & """")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_NOT_EQUAL\(this, jr_str("""!="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__uset_END_QUOTES\(this, jgetf_QUOTE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \UserEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEntity__clinit\;
    this := jnew(jcid_UserEntity, jsize_UserEntity);
    jdisc := \UserEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\UserEntity__uget_logUtil\(this), jgetf_SUCCESS(\UserEntity__uget_commonStrings\(this)), this, \UserEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\UserEntity__uget_logUtil\(this), jgetf_FAILURE(\UserEntity__uget_commonStrings\(this)), this, \UserEntity__uget_INSERT\(this), l_e);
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
impure function \UserEntity__m_getAdministrators_0\(this : jl) return jl is
begin
    return \jm_getUsersWithRole_1__hU\(this, jgetf_ADMINISTRATOR(\UserRoleFactory__s_getInstance_0\));
    return 0;
end function;
impure function \UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_keysAndValues : jl;
    variable l_usersVector : jl;
    variable jdisc : jl;
    variable l_usersHashMapVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N79284 : boolean;
    variable l_userHashMap : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jm_toString_0(\UserRoleData__sget_NAME\), jm_toString_0(jgetf_STOREMANAGER(\UserRoleFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, \UserData__sget_PERMISSIONS\, jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_usersHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N79284 := true;
    loop
        if (not jfirst_N79284) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N79284 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_userHashMap := \jm_get_1__hI\(l_usersHashMapVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_userHashMap /= 0) then
            jdisc := \jm_add_1__hO__xUser\(l_usersVector, \User__new_1\(l_userHashMap));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_usersVector;
    return 0;
end function;
impure function \UserEntity__m_getCustomers_0\(this : jl) return jl is
begin
    return \jm_getUsersWithRole_1__hU\(this, jgetf_CUSTOMER(\UserRoleFactory__s_getInstance_0\));
    return 0;
end function;
impure function \UserEntity__m_getUsersWithRole_1__pO__xUserRole\(this : jl; p_userRole : jl) return jl is
    variable l_userRole : jl;
    variable l_keysAndValues : jl;
    variable l_usersVector : jl;
    variable jdisc : jl;
    variable l_usersHashMapVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79894 : boolean;
    variable l_userHashMap : jl;
begin
    l_userRole := p_userRole;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jm_toString_0(\UserRoleData__sget_NAME\), jm_toString_0(l_userRole));
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_usersHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79894 := true;
    loop
        if (not jfirst_N79894) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79894 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userHashMap := \jm_get_1__hI\(l_usersHashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_userHashMap /= 0) then
            jdisc := \jm_add_1__hO__xUser\(l_usersVector, \User__new_1\(l_userHashMap));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_usersVector;
    return 0;
end function;
impure function \UserEntity__m_getUsers_1__pO__xStoreFrontInterface\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_keysAndValues : jl;
    variable l_usersVector : jl;
    variable jdisc : jl;
    variable l_usersHashMapVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N80421 : boolean;
    variable l_userHashMap : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_keysAndValues := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_keysAndValues, jgetf_NAME(\StoreFrontData__s_getInstance_0\), jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_usersHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keysAndValues);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_usersHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N80421 := true;
    loop
        if (not jfirst_N80421) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80421 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userHashMap := \jm_get_1__hI\(l_usersHashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_userHashMap /= 0) then
            jdisc := \jm_add_1__hO__xUser\(l_usersVector, \User__new_1\(l_userHashMap));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_usersVector;
    return 0;
end function;
impure function \UserEntity__m_getUser_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_row : jl;
    variable jdisc : jl;
    variable l_userHashMap : jl;
begin
    l_userName := p_userName;
    l_row := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_row, \UserData__sget_USERNAME\, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_row);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_userHashMap /= 0) then
        return \CreateUserFactory__s_getInstance_1__hO__xHashMap\(l_userHashMap);
    else
        return 0;
    end if;
    return 0;
end function;
impure function \UserEntity__m_deleteWhere_2__pSS\(this : jl; p_key : jl; p_value : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_value := p_value;
    loop
        jdisc := \AbSqlBean__m_deleteWhere_2__hSS\(this, l_key, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserEntity__uget_logUtil\(this), jgetf_SUCCESS(\UserEntity__uget_commonStrings\(this)), this, jr_str("deleteWhere"));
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
            jdisc := \jm_put_4__hSOSU\(\UserEntity__uget_logUtil\(this), jgetf_FAILURE(\UserEntity__uget_commonStrings\(this)), this, jr_str("deleteWhere"), l_e);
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
impure function \UserEntity__m_login_2__pSS\(this : jl; p_userName : jl; p_password : jl) return jl is
    variable l_userName : jl;
    variable l_password : jl;
    variable l_isUserNameAndPasswordCorrect : jl;
    variable l_result : jl;
    variable l_encryption : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_password := p_password;
    loop
        l_isUserNameAndPasswordCorrect := 0;
        l_result := \AbSqlBean__m_getField_3__hSSS\(this, \UserData__sget_USERNAME\, l_userName, \UserData__sget_PASSWORD\);
        if (jexc /= 0) then
            exit;
        end if;
        l_encryption := \AbSqlBean__m_getField_3__hSSS\(this, \UserData__sget_USERNAME\, l_userName, jgetf_ENCRYPTION(\EntryData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_encryption /= 0) and (\jm_compareTo_1__hS\(l_encryption, jgetf_EMPTY_STRING(\UserEntity__uget_stringUtil\(this))) /= 0)) then
            l_isUserNameAndPasswordCorrect := \jm_compareTo_1__hU\(l_result, \jm_encrypt_1__hS\(\SuperCrypt__new_1\(jm_intValue_0(\Integer__new_1\(l_encryption))), l_password));
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UserEntity__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), l_userName), jr_str(" because user did not exist")), this, jr_str("login"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \GLOBALS2__sget_LOGINFAILED\;
        end if;
        if (l_isUserNameAndPasswordCorrect = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_COMMAND_SUCCESS_FOR_USER\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_userName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_PASSWORD_LABEL\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_password);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_EQUALS\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_result);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\UserEntity__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("login"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \GLOBALS2__sget_LOGINSUCCESS\;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_userName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_INVALID_PASSWORD_LABEL\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hU\(l_stringBuffer, \jm_encrypt_1__hS\(\SuperCrypt__new_1\(jm_intValue_0(\Integer__new_1\(l_encryption))), l_password));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_NOT_EQUAL\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_result);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UserEntity__uget_END_QUOTES\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\UserEntity__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("login"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \GLOBALS2__sget_LOGINFAILED\;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserEntity__uget_logUtil\(this), jgetf_FAILURE(\UserEntity__uget_commonStrings\(this)), this, jr_str("login"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEntity__m_update_2__pSO__xString_HashMap\(this : jl; p_userName : jl; p_updatedValues : jl) return jl is
    variable l_userName : jl;
    variable l_updatedValues : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    l_updatedValues := p_updatedValues;
    jdisc := \AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap\(this, \UserData__sget_USERNAME\, l_userName, l_updatedValues);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEntity__m_dropTables_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \UserEntity__m_createTableStatement_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\UserEntity__uget_sqlStrings\(this))), \UserEntity__uget_tableName\(this)), jgetf_START(\UserEntity__uget_sqlStrings\(this))), \UserData__sget_USERNAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_PREFIXNAME\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_FIRSTNAME\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_LASTNAME\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_MIDDLENAME\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_SUFFIXNAME\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_COMPANY\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_POSITIONATCOMPANY\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_MAINEMAIL\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_SECONDARYEMAIL\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_HOMEPHONE\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_CELLPHONE\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_WORKPHONE\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_OTHERCONTACT\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_ELECTRONICDEVICE\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_FAX\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), jm_toString_0(\UserRoleData__sget_NAME\)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_CONFIGURATION\), jgetf_BLOB_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_PERMISSIONS\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_SECRET\), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), \UserData__sget_PASSWORD\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(\UserEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\UserEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\UserEntity__uget_sqlStrings\(this))), \UserData__sget_USERNAME\), jgetf_END(\UserEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \UserEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \UserEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

