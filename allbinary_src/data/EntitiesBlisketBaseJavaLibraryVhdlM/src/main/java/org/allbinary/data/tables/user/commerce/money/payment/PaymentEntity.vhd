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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
variable \PaymentEntity__sinit\ : jl := 0;
impure function \PaymentEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentEntity__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \PaymentEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentEntity__uset_tableName\(this, jr_str("payment"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \PaymentEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentEntity__clinit\;
    this := jnew(jcid_PaymentEntity, jsize_PaymentEntity);
    jdisc := \PaymentEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentEntity__m_getLastId_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
begin
    l_userName := p_userName;
    return \AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS\(this, \PaymentData__sget_ID\, \UserData__sget_USERNAME\, l_userName);
    return 0;
end function;
impure function \PaymentEntity__m_setDefault_2__pSO__xString_Integer\(this : jl; p_userName : jl; p_index : jl) return jl is
    variable l_userName : jl;
    variable l_index : jl;
    variable l_updateKeyAndValue : jl;
    variable l_whereKeyAndValue : jl;
    variable jdisc : jl;
    variable l_paymentInterface : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_index := p_index;
    loop
        l_updateKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_whereKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \UserData__sget_USERNAME\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentInterface := \jm_getDefault_1__hS\(this, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentInterface /= 0) then
            jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, jgetf_DEFAULT(\EntryData__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \PaymentData__sget_ID\, jm_getId_0(l_paymentInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyAndValue, l_updateKeyAndValue);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, jgetf_DEFAULT(\EntryData__s_getInstance_0\), jgetf_DEFAULT(\EntryData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, \PaymentData__sget_ID\, jm_toString_0(l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyAndValue, l_updateKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("setDefault"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("setDefault"), l_e);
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
impure function \PaymentEntity__m_get_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_paymentVector : jl;
    variable l_keyAndValue : jl;
    variable jdisc : jl;
    variable l_paymentList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77012 : boolean;
    variable l_paymentHashMap : jl;
    variable l_payment : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    loop
        l_paymentVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_keyAndValue, \UserData__sget_USERNAME\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentList := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_keyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_paymentList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N77012 := true;
        loop
            if (not jfirst_N77012) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77012 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_paymentHashMap := \jm_get_1__hI\(l_paymentList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_payment := \Payment__new_1\(l_paymentHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_payment /= 0) then
                jdisc := \jm_add_1__hO__xPayment\(l_paymentVector, l_payment);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_paymentVector;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentEntity__uget_commonStrings\(this)), this, jgetf_GET(\PaymentEntity__uget_commonStrings\(this)), l_e);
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
impure function \PaymentEntity__m_getDefault_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_paymentHashMap : jl;
    variable l_updateKeyAndValue : jl;
    variable jdisc : jl;
    variable l_payment : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    loop
        l_paymentHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_updateKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, jgetf_DEFAULT(\EntryData__s_getInstance_0\), jgetf_DEFAULT(\EntryData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \UserData__sget_USERNAME\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_updateKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentHashMap /= 0) then
            l_payment := \Payment__new_1\(l_paymentHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\PaymentEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("getDefault"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_payment;
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("getDefault"), l_e);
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
impure function \PaymentEntity__m_remove_2__pSO__xString_Integer\(this : jl; p_userName : jl; p_index : jl) return jl is
    variable l_userName : jl;
    variable l_index : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_index := p_index;
    loop
        l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereHashMap, \UserData__sget_USERNAME\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_whereHashMap, \PaymentData__sget_ID\, jm_toString_0(l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_deleteWhere_1__hO__xHashMap\(this, l_whereHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("remove"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("remove"), l_e);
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
impure function \PaymentEntity__m_add_2__pSO__xString_PaymentInterface\(this : jl; p_userName : jl; p_paymentInterface : jl) return jl is
    variable l_userName : jl;
    variable l_paymentInterface : jl;
    variable l_vector : jl;
    variable jdisc : jl;
    variable l_random : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_paymentInterface := p_paymentInterface;
    loop
        l_vector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getNext_0(\PaymentIdGenerator__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getName_0(l_paymentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getType_0(l_paymentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_vector, jm_getExpiration_0(l_paymentInterface));
        if (jexc /= 0) then
            exit;
        end if;
        l_random := \jm_nextInt_1__hI\(\Random__new_0\, \SuperCrypt__sget_KEYMAX\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_vector, \jm_encrypt_1__hS\(\SuperCrypt__new_1\(l_random), jm_getNumber_0(l_paymentInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(\Integer__new_1\(l_random)));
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
        jdisc := \jm_add_1__hS\(l_vector, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("add"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentEntity__uget_commonStrings\(this)), this, jr_str("add"), l_e);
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
impure function \PaymentEntity__m_createTableStatement_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\PaymentEntity__uget_sqlStrings\(this))), \PaymentEntity__uget_tableName\(this)), jgetf_START(\PaymentEntity__uget_sqlStrings\(this))), \PaymentData__sget_ID\), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), \UserData__sget_USERNAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), \PaymentData__sget_NAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), \PaymentData__sget_TYPE\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), \PaymentData__sget_EXPIRATION\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), \PaymentData__sget_NUMBER\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\PaymentEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\PaymentEntity__uget_sqlStrings\(this))), \PaymentData__sget_ID\), jgetf_END(\PaymentEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \PaymentEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \PaymentEntity__m_drop_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \PaymentEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
impure function \PaymentEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

