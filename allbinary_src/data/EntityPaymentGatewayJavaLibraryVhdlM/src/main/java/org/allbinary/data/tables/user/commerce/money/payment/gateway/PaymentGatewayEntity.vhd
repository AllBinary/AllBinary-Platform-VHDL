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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
-- jfield PaymentGatewayEntity logUtil tableName
variable \PaymentGatewayEntity__sinit\ : jl := 0;
impure function \PaymentGatewayEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayEntity__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \PaymentGatewayEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayEntity__uset_tableName\(this, jr_str("paymentgateways"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \UserDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \PaymentGatewayEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_CONSTRUCTOR(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\PaymentGatewayEntity__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PaymentGatewayEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayEntity__clinit\;
    this := jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity);
    jdisc := \PaymentGatewayEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface\(this : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_e : jl;
begin
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_START(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("add"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_vector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getNext_0(\PaymentGatewayIdGenerator__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hU\(l_vector, jm_toVector_0(\PaymentGatewayEncryptedMapping__new_1\(l_paymentGatewayInterface)));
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
        jdisc := \jm_add_1__hS\(l_vector, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_insert_1__hO__xBasicArrayList\(this, l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_END(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("add"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("add"), l_e);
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
impure function \PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface\(this : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable jdisc : jl;
    variable l_whereKeyValuePairs : jl;
    variable l_updateHashMap : jl;
    variable l_e : jl;
begin
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setLastModified_1__hS\(l_paymentGatewayInterface, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        l_whereKeyValuePairs := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(\StoreFrontData__s_getInstance_0\)), jm_getStoreName_0(l_paymentGatewayInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyValuePairs, jm_toString_0(\PaymentGatewayData__sget_NAME\), jm_getName_0(l_paymentGatewayInterface));
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_get_1__hS\(l_whereKeyValuePairs, jgetf_TIMECREATED(\EntryData__s_getInstance_0\)) /= 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("Don't update TimeCreated for update")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_updateHashMap := jm_toHashMap_0(\PaymentGatewayEncryptedMapping__new_1\(l_paymentGatewayInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereKeyValuePairs, l_updateHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("update"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("update"), l_e);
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
impure function \PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType\(this : jl; p_storeName : jl; p_paymentType : jl) return jl is
    variable l_storeName : jl;
    variable l_paymentType : jl;
    variable l_paymentGatewayHashMap : jl;
    variable l_whereKeyAndValue : jl;
    variable jdisc : jl;
    variable l_userName : jl;
    variable l_password : jl;
    variable l_special1 : jl;
    variable l_special2 : jl;
    variable l_special3 : jl;
    variable l_special4 : jl;
    variable l_special5 : jl;
    variable l_special6 : jl;
    variable l_special7 : jl;
    variable l_special8 : jl;
    variable l_special9 : jl;
    variable l_superCrypt : jl;
    variable l_paymentGatewayInterface : jl;
    variable l_e : jl;
begin
    l_storeName := p_storeName;
    l_paymentType := p_paymentType;
    loop
        l_paymentGatewayHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_whereKeyAndValue := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, jm_toString_0(jgetf_NAME(\StoreFrontData__s_getInstance_0\)), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereKeyAndValue, jm_toString_0(\PaymentGatewayData__sget_NAME\), jm_getName_0(l_paymentType));
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentGatewayHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_whereKeyAndValue);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentGatewayHashMap /= 0) then
            l_userName := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\UserData__sget_USERNAME\));
            if (jexc /= 0) then
                exit;
            end if;
            l_password := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\UserData__sget_PASSWORD\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special1 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL1\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special2 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL2\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special3 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL3\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special4 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL4\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special5 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL5\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special6 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL6\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special7 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL7\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special8 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL8\));
            if (jexc /= 0) then
                exit;
            end if;
            l_special9 := \jm_get_1__hS\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL9\));
            if (jexc /= 0) then
                exit;
            end if;
            l_superCrypt := \SuperCrypt__new_1\(\PaymentGatewayData__sget_CRYPTNUM\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\UserData__sget_USERNAME\), \jm_decrypt_1__hS\(l_superCrypt, l_userName));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\UserData__sget_PASSWORD\), \jm_decrypt_1__hS\(l_superCrypt, l_password));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL1\), \jm_decrypt_1__hS\(l_superCrypt, l_special1));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL2\), \jm_decrypt_1__hS\(l_superCrypt, l_special2));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL3\), \jm_decrypt_1__hS\(l_superCrypt, l_special3));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL4\), \jm_decrypt_1__hS\(l_superCrypt, l_special4));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL5\), \jm_decrypt_1__hS\(l_superCrypt, l_special5));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL6\), \jm_decrypt_1__hS\(l_superCrypt, l_special6));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL7\), \jm_decrypt_1__hS\(l_superCrypt, l_special7));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL8\), \jm_decrypt_1__hS\(l_superCrypt, l_special8));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSU\(l_paymentGatewayHashMap, jm_toString_0(\PaymentGatewayData__sget_SPECIAL9\), \jm_decrypt_1__hS\(l_superCrypt, l_special9));
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGatewayInterface := \jm_getInstance_1__hO__xHashMap\(\PaymentGatewayInterfaceFactory__new_0\, l_paymentGatewayHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("getPaymentGatewayInterface()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_paymentGatewayInterface;
        else
            return \jm_getInstance_1__hO__xBasicPaymentType\(\PaymentGatewayInterfaceFactory__new_0\, l_paymentType);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayEntity__uget_logUtil\(this), jr_concat(jr_str("Command Failed for paymentType: "), jm_getName_0(l_paymentType)), this, jr_str("getPaymentGatewayInterface"), l_e);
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
impure function \PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_paymentGatewayNameVector : jl;
    variable l_paymentGatewayVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N80618 : boolean;
    variable l_paymentTypeString : jl;
    variable l_paymentType : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_storeName := p_storeName;
    loop
        l_paymentGatewayNameVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentGatewayNameVector := \AbSqlBean__m_getColumnWhere_3__hSSS\(this, jm_toString_0(\PaymentGatewayData__sget_NAME\), jm_toString_0(jgetf_NAME(\StoreFrontData__s_getInstance_0\)), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentGatewayNameVector /= 0) then
            l_paymentGatewayVector := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_size_0(l_paymentGatewayNameVector);
            if (jexc /= 0) then
                exit;
            end if;
            l_i := 0;
            jfirst_N80618 := true;
            loop
                if (not jfirst_N80618) then
                    l_i := ji(l_i + 1);
                end if;
                jfirst_N80618 := false;
                if (not (l_i < l_size)) then
                    exit;
                end if;
                l_paymentTypeString := \jm_get_1__hI\(l_paymentGatewayNameVector, l_i);
                if (jexc /= 0) then
                    exit;
                end if;
                l_paymentType := \jm_get_1__hS\(\BasicPaymentTypeUtil__s_getInstance_0\, l_paymentTypeString);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xBasicPaymentType\(l_paymentGatewayVector, l_paymentType);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("findPaymentTypeVectorByStore()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return l_paymentGatewayVector;
        else
            return \BasicArrayListD__new_0\;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("findPaymentTypeVectorByStore"), l_e);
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
impure function \PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType\(this : jl; p_storeName : jl; p_paymentType : jl) return jl is
    variable l_storeName : jl;
    variable l_paymentType : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_storeName := p_storeName;
    l_paymentType := p_paymentType;
    loop
        l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereHashMap, jm_toString_0(jgetf_NAME(\StoreFrontData__s_getInstance_0\)), l_storeName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_whereHashMap, jm_toString_0(\PaymentGatewayData__sget_NAME\), jm_getName_0(l_paymentType));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_deleteWhere_1__hO__xHashMap\(this, l_whereHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_SUCCESS(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("remove"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayEntity__uget_logUtil\(this), jgetf_FAILURE(\PaymentGatewayEntity__uget_commonStrings\(this)), this, jr_str("remove"), l_e);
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
impure function \PaymentGatewayEntity__m_createTableStatement_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CREATE_TABLE(\PaymentGatewayEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\PaymentGatewayEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ENABLE(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_METHOD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_MODE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_TESTPROTOCOL\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_TESTSERVER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_TESTPORT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_TESTPATH\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SERVERPROTOCOL\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SERVER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SERVERPORT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SERVERPATH\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UserData__sget_USERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UserData__sget_PASSWORD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_TIMEOUT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYPROTOCOL\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYSERVER\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYPORT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYPATH\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYUSERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYPASSWORD\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_PROXYTIMEOUT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL1\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL2\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL3\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL4\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL5\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL6\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL7\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL8\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_SPECIAL9\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TIMECREATED(\EntryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\PaymentGatewayEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PRIMARY_KEY(\PaymentGatewayEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\PaymentGatewayData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_END(\PaymentGatewayEntity__uget_sqlStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \PaymentGatewayEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \PaymentGatewayEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;

