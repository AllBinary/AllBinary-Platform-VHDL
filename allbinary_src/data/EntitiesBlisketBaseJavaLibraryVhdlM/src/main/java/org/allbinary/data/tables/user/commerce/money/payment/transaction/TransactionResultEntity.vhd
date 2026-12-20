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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
-- jfield TransactionResultEntity logUtil tableName
variable \TransactionResultEntity__sinit\ : jl := 0;
impure function \TransactionResultEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransactionResultEntity__sinit\ /= 0) then
        return 0;
    end if;
    \TransactionResultEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \TransactionResultEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionResultEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionResultEntity__uset_tableName\(this, jr_str("vresults"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionResultEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionResultEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \TransactionResultEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionResultEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransactionResultEntity__clinit\;
    this := jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity);
    jdisc := \TransactionResultEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransactionResultEntity__m_remove_2__pSS\(this : jl; p_userName : jl; p_orderNumber : jl) return jl is
    variable l_userName : jl;
    variable l_orderNumber : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_orderNumber := p_orderNumber;
    loop
        l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSO__xString_String\(l_whereHashMap, \OrderData__sget_ID\, l_orderNumber);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereHashMap, \UserData__sget_USERNAME\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_deleteWhere_1__hO__xHashMap\(this, l_whereHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransactionResultEntity__uget_logUtil\(this), jgetf_SUCCESS(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("remove"));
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
            jdisc := \jm_put_4__hSOSU\(\TransactionResultEntity__uget_logUtil\(this), jgetf_FAILURE(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("remove"), l_e);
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
impure function \TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface\(this : jl; p_userName : jl; p_orderNumber : jl; p_transactionResultInterface : jl) return jl is
    variable l_userName : jl;
    variable l_orderNumber : jl;
    variable l_transactionResultInterface : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_orderNumber := p_orderNumber;
    l_transactionResultInterface := p_transactionResultInterface;
    loop
        l_values := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_orderNumber);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hU\(l_values, jm_getValues_0(l_transactionResultInterface));
        if (jexc /= 0) then
            exit;
        end if;
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_time);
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransactionResultEntity__uget_logUtil\(this), jgetf_SUCCESS(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("add"));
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
            jdisc := \jm_put_4__hSOSU\(\TransactionResultEntity__uget_logUtil\(this), jgetf_FAILURE(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("add"), l_e);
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
impure function \TransactionResultEntity__m_getTransactionResultInterface_1__pS\(this : jl; p_orderNumber : jl) return jl is
    variable l_orderNumber : jl;
    variable l_resultHashMap : jl;
    variable l_updateKeyAndValue : jl;
    variable jdisc : jl;
    variable l_transactionResult : jl;
    variable l_e : jl;
begin
    l_orderNumber := p_orderNumber;
    loop
        l_resultHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_updateKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateKeyAndValue, \OrderData__sget_ID\, l_orderNumber);
        if (jexc /= 0) then
            exit;
        end if;
        l_resultHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_updateKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_resultHashMap /= 0) then
            l_transactionResult := \TransactionResult__new_1\(l_resultHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\TransactionResultEntity__uget_logUtil\(this), jgetf_SUCCESS(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("getTransactionResultInterface"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_transactionResult;
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransactionResultEntity__uget_logUtil\(this), jgetf_FAILURE(\TransactionResultEntity__uget_commonStrings\(this)), this, jr_str("getTransactionResultInterface"), l_e);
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
impure function \TransactionResultEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_paymentTransactionKeysFactory : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_paymentTransactionKeysFactory := \PaymentTransactionKeysFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\TransactionResultEntity__uget_sqlStrings\(this))), \TransactionResultEntity__uget_tableName\(this)), jgetf_START(\TransactionResultEntity__uget_sqlStrings\(this))), \OrderData__sget_ID\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), \UserData__sget_USERNAME\), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\TransactionResultEntity__uget_sqlTypeStrings\(this))), jgetf_PRIMARY_KEY(\TransactionResultEntity__uget_sqlStrings\(this))), \OrderData__sget_ID\), jgetf_END(\TransactionResultEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \TransactionResultEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \TransactionResultEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

