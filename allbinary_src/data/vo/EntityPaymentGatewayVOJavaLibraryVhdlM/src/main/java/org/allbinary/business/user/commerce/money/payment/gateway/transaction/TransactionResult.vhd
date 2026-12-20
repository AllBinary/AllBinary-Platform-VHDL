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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass TransactionResult extends Object implements TransactionResultInterface
-- jfield TransactionResult logUtil commonStrings keyValuePairs result
variable \TransactionResult__sinit\ : jl := 0;
impure function \TransactionResult__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransactionResult__sinit\ /= 0) then
        return 0;
    end if;
    \TransactionResult__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransactionResult__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransactionResult__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionResult__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionResult__init_1\(this : jl; p_result : jl) return jl is
    variable l_result : jl;
    variable jdisc : jl;
    variable l_tokenizer : jl;
    variable l_tokens : jl;
    variable l_tokenizer2 : jl;
    variable l_hashtable : jl;
    variable l_e : jl;
    variable l_exceptionMessage : jl;
begin
    l_result := p_result;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionResult__initFields\(this);
    loop
        jdisc := \TransactionResult__uset_result\(this, l_result);
        l_tokenizer := \Tokenizer__new_1\(jgetf_AMPERSAND(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_tokens := \jm_getTokensFromString_2__hSO__xString_BasicArrayListD\(l_tokenizer, l_result, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_tokenizer2 := \Tokenizer__new_1\(jgetf_EQUALS(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_hashtable := \jm_getTokens_1__hO__xBasicArrayList\(l_tokenizer2, l_tokens);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putAll_1__hO__xABHashtable\(\TransactionResult__uget_keyValuePairs\(this), l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_exceptionMessage := jr_str("TransactionResult Constructor Failed");
        jdisc := \jm_putF_3__hSOS\(\TransactionResult__uget_logUtil\(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(\TransactionResult__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransactionResult__new_1\(p_result : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransactionResult__clinit\;
    this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    jdisc := \TransactionResult__init_1\(this, p_result);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransactionResult__init_b_1\(this : jl; p_keyValuePairs : jl) return jl is
    variable l_keyValuePairs : jl;
    variable jdisc : jl;
begin
    l_keyValuePairs := p_keyValuePairs;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransactionResult__initFields\(this);
    l_keyValuePairs := l_keyValuePairs;
    jdisc := \TransactionResult__uset_result\(this, jr_str("Needs to have the hashmap converted to string for other constructor"));
    return 0;
end function;
impure function \TransactionResult__new_b_1\(p_keyValuePairs : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransactionResult__clinit\;
    this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    jdisc := \TransactionResult__init_b_1\(this, p_keyValuePairs);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransactionResult__m_toString_0\(this : jl) return jl is
begin
    return \TransactionResult__uget_result\(this);
    return 0;
end function;
impure function \TransactionResult__m_toHashMap_0\(this : jl) return jl is
begin
    return \TransactionResult__uget_keyValuePairs\(this);
    return 0;
end function;
impure function \TransactionResult__m_getAllPossibleKeys_0\(this : jl) return jl is
    variable l_paymentTransactionKeysFactory : jl;
    variable l_verisignResponseKeys : jl;
    variable jdisc : jl;
begin
    l_paymentTransactionKeysFactory := \PaymentTransactionKeysFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_verisignResponseKeys := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_verisignResponseKeys;
    return 0;
end function;
impure function \TransactionResult__m_getValues_0\(this : jl) return jl is
    variable l_keyVector : jl;
    variable l_valueVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N72777 : boolean;
    variable l_key : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    l_keyVector := jm_getAllPossibleKeys_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_valueVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_keyVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N72777 := true;
    loop
        if (not jfirst_N72777) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N72777 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_key := \jm_get_1__hI\(l_keyVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_containsKey_1__hS\(\TransactionResult__uget_keyValuePairs\(this), l_key)) then
            jdisc := \jm_add_1__hU\(l_valueVector, \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), l_key));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_stringUtil := \StringUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_valueVector;
    return 0;
end function;
impure function \TransactionResult__m_getPnRef_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_PNREF(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getRespMsg_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_RESPMSG(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getResult_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_RESULT(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getScore_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_SCORE(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getStatus_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_STATUS(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getFraudCode_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_FRAUDCODE(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getFraudMsg_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_FRAUDMSG(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getOrigResult_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_ORIGRESULT(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getAvsAddr_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_AVSADDR(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getAvsZip_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_AVSZIP(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getErrCode_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_ERRCODE(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException1_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION1(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException2_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION2(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException3_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION3(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException4_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION4(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException5_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION5(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException6_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION6(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getException7_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_EXCEPTION7(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getReason1_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_REASON1(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getReason2_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_REASON2(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \TransactionResult__m_getReason3_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(\TransactionResult__uget_keyValuePairs\(this), jm_toString_0(jgetf_REASON3(\PaymentTransactionKeysFactory__s_getInstance_0\)));
    return 0;
end function;

