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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
-- jfield OrderHistoryEntity logUtil tableName
variable \OrderHistoryEntity__sinit\ : jl := 0;
impure function \OrderHistoryEntity__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryEntity__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryEntity__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \OrderHistoryEntity__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryEntity__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryEntity__uset_tableName\(this, jr_str("orderhistory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryEntity__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlBean__init_1\(this, \HistoryDbInitInfo__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryEntity__initFields\(this);
    jdisc := \jm_setTableName_1__hS\(this, \OrderHistoryEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryEntity__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryEntity__clinit\;
    this := jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
    jdisc := \OrderHistoryEntity__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryEntity__m_insert_2__pSO__xString_Order\(this : jl; p_userName : jl; p_order : jl) return jl is
    variable l_userName : jl;
    variable l_order : jl;
    variable l_vector : jl;
    variable l_paymentInterface : jl;
    variable l_billingAddress : jl;
    variable l_shippingAddress : jl;
    variable l_abeClientInformation : jl;
    variable l_storeFrontInterface : jl;
    variable l_shippingInterface : jl;
    variable l_shippingCost : jl;
    variable l_basketInterface : jl;
    variable l_subTotal : jl;
    variable l_taxRate : jl;
    variable l_tax : jl;
    variable l_total : jl;
    variable jdisc : jl;
    variable l_empty : jl;
    variable l_ZERO : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_random : jl;
    variable l_e : jl;
begin
    l_userName := p_userName;
    l_order := p_order;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_paymentInterface := \jm_getDefault_1__hS\(\PaymentEntity__new_0\, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_billingAddress := jm_getDefault_0(\BillingAddressesEntity__new_1\(l_userName));
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingAddress := jm_getDefault_0(\ShippingAddressesEntity__new_1\(l_userName));
        if (jexc /= 0) then
            exit;
        end if;
        l_abeClientInformation := \ServiceClientInformationInterfaceFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingInterface := \jm_getShippingInterface_1__hS\(\ShippingMethods__new_2\(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingCost := \jm_getCost_1__hO__xOrder\(l_shippingInterface, l_order);
        if (jexc /= 0) then
            exit;
        end if;
        l_basketInterface := jm_getBasket_0(l_order);
        if (jexc /= 0) then
            exit;
        end if;
        l_subTotal := jm_getSubTotal_0(l_basketInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_taxRate := \jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface\(\jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface\(\TaxFactory__s_getInstance_0\, l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_tax := \Money__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_total := \Money__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_shippingCost));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_subTotal));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_tax, jm_toString_0(l_total));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_multiply_1__hO__xFloat\(l_tax, l_taxRate);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_tax));
        if (jexc /= 0) then
            exit;
        end if;
        l_empty := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getNext_0(\OrderHistoryIdGenerator__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_ZERO := jgetf_ZERO_STRING(\TableDataFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getId_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getStoreName_0(l_order));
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
        jdisc := \jm_add_1__hS\(l_vector, l_ZERO);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, l_ZERO);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, l_ZERO);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, \OrderHistoryData__sget_PREPROCESSING\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getPaymentMethod_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentInterface /= 0) then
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
        else
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_ZERO);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_billingAddress /= 0) then
            jdisc := \jm_add_1__hS\(l_vector, jm_getName_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getStreet_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCity_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getState_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCode_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCountry_0(l_billingAddress));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_shippingAddress /= 0) then
            jdisc := \jm_add_1__hS\(l_vector, jm_getName_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getStreet_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCity_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getState_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCode_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getCountry_0(l_shippingAddress));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, l_empty);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getShippingMethod_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(l_subTotal));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(l_shippingCost));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(l_tax));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(l_total));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getSpecial_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getUserComments_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getUserCancelComments_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getStoreComments_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_getStoreCancelComments_0(l_order));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(this, l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOU\(\OrderHistoryEntity__uget_logUtil\(this), jgetf_SUCCESS(\OrderHistoryEntity__uget_commonStrings\(this)), this, \OrderHistoryEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\OrderHistoryEntity__uget_logUtil\(this), jr_concat(jr_str("Command Failed: "), jr_strOf(l_vector)), this, \OrderHistoryEntity__uget_INSERT\(this), l_e);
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
impure function \OrderHistoryEntity__m_insert_1__pO__xBasicArrayList\(this : jl; p_values : jl) return jl is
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
            jdisc := \jm_putF_3__hSOU\(\OrderHistoryEntity__uget_logUtil\(this), jgetf_SUCCESS(\OrderHistoryEntity__uget_commonStrings\(this)), this, \OrderHistoryEntity__uget_INSERT\(this));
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
            jdisc := \jm_put_4__hSOUU\(\OrderHistoryEntity__uget_logUtil\(this), jgetf_FAILURE(\OrderHistoryEntity__uget_commonStrings\(this)), this, \OrderHistoryEntity__uget_INSERT\(this), l_e);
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
impure function \OrderHistoryEntity__m_setStatus_2__pSS\(this : jl; p_orderId : jl; p_status : jl) return jl is
    variable l_orderId : jl;
    variable l_status : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_updateHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_orderId := p_orderId;
    l_status := p_status;
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
        if (jexc /= 0) then
            exit;
        end if;
        l_updateHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateHashMap, \OrderHistoryData__sget_STATUS\, l_status);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_CANCELLED\) = 0) then
            jdisc := \jm_put_2__hSS\(l_updateHashMap, \OrderHistoryData__sget_CANCELDATE\, l_time);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_SHIPPED\) = 0) then
            jdisc := \jm_put_2__hSS\(l_updateHashMap, \OrderHistoryData__sget_SHIPPEDDATE\, l_time);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap\(this, \OrderData__sget_ID\, l_orderId, l_updateHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryEntity__uget_logUtil\(this), jgetf_FAILURE(\OrderHistoryEntity__uget_commonStrings\(this)), this, jr_str("setStatus"), l_e);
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
impure function \OrderHistoryEntity__m_setPaymentMethod_2__pSS\(this : jl; p_orderId : jl; p_paymentMethod : jl) return jl is
    variable l_orderId : jl;
    variable l_paymentMethod : jl;
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_updateHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_orderId := p_orderId;
    l_paymentMethod := p_paymentMethod;
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
        if (jexc /= 0) then
            exit;
        end if;
        l_updateHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateHashMap, \PaymentData__sget_METHOD\, l_paymentMethod);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_updateHashMap, \OrderHistoryData__sget_TRANSDATE\, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap\(this, \OrderData__sget_ID\, l_orderId, l_updateHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryEntity__uget_logUtil\(this), jgetf_FAILURE(\OrderHistoryEntity__uget_commonStrings\(this)), this, jr_str("setPaymentMethod"), l_e);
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
impure function \OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_orderReviewVector : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_orderHashMapVector : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N86374 : boolean;
    variable l_orderReviewHashMap : jl;
    variable l_orderReview : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_orderReviewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\), jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_whereHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_orderHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N86374 := true;
    loop
        if (not jfirst_N86374) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N86374 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_orderReviewHashMap := \jm_get_1__hI\(l_orderHashMapVector, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReview := \OrderHistory__new_2\(\Basket__new_0\, l_orderReviewHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xOrderHistory\(l_orderReviewVector, l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_orderReviewVector;
    return 0;
end function;
impure function \OrderHistoryEntity__m_getOrders_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable l_orderReviewVector : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_orderHashMapVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N86916 : boolean;
    variable l_orderReviewHashMap : jl;
    variable l_orderReview : jl;
begin
    l_userName := p_userName;
    l_orderReviewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, \UserData__sget_USERNAME\, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderHashMapVector := \AbSqlBean__m_getRows_1__hO__xHashMap\(this, l_whereHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_orderHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N86916 := true;
    loop
        if (not jfirst_N86916) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N86916 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_orderReviewHashMap := \jm_get_1__hI\(l_orderHashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReview := \OrderHistory__new_2\(\Basket__new_0\, l_orderReviewHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xOrderHistory\(l_orderReviewVector, l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_orderReviewVector;
    return 0;
end function;
impure function \OrderHistoryEntity__m_getOrders_3__pSSS\(this : jl; p_status : jl; p_fromDate : jl; p_toDate : jl) return jl is
    variable l_status : jl;
    variable l_fromDate : jl;
    variable l_toDate : jl;
    variable l_orderReviewVector : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_orderHashMapVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N87486 : boolean;
    variable l_orderReviewHashMap : jl;
    variable l_orderReview : jl;
begin
    l_status := p_status;
    l_fromDate := p_fromDate;
    l_toDate := p_toDate;
    l_orderReviewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, \OrderHistoryData__sget_STATUS\, l_status);
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderHashMapVector := \AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String\(this, l_whereHashMap, \OrderHistoryData__sget_ORDERDATE\, l_fromDate, l_toDate);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_orderHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N87486 := true;
    loop
        if (not jfirst_N87486) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N87486 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_orderReviewHashMap := \jm_get_1__hI\(l_orderHashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReview := \OrderHistory__new_2\(\Basket__new_0\, l_orderReviewHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xOrderHistory\(l_orderReviewVector, l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_orderReviewVector;
    return 0;
end function;
impure function \OrderHistoryEntity__m_getOrders_2__pSS\(this : jl; p_fromDate : jl; p_toDate : jl) return jl is
    variable l_fromDate : jl;
    variable l_toDate : jl;
    variable l_orderReviewVector : jl;
    variable l_orderHashMapVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N87984 : boolean;
    variable l_orderReviewHashMap : jl;
    variable l_orderReview : jl;
    variable jdisc : jl;
begin
    l_fromDate := p_fromDate;
    l_toDate := p_toDate;
    l_orderReviewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderHashMapVector := \AbSqlBean__m_getRowsWhereBetween_3__hSSS\(this, \OrderHistoryData__sget_ORDERDATE\, l_fromDate, l_toDate);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_orderHashMapVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N87984 := true;
    loop
        if (not jfirst_N87984) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N87984 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_orderReviewHashMap := \jm_get_1__hI\(l_orderHashMapVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReview := \OrderHistory__new_2\(\Basket__new_0\, l_orderReviewHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xOrderHistory\(l_orderReviewVector, l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_orderReviewVector;
    return 0;
end function;
impure function \OrderHistoryEntity__m_getOrder_1__pS\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_whereHashMap : jl;
    variable jdisc : jl;
    variable l_orderReviewHashMap : jl;
    variable l_orderHistory : jl;
begin
    l_id := p_id;
    l_whereHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_whereHashMap, \OrderData__sget_ID\, l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    l_orderReviewHashMap := \AbSqlBean__m_getRow_1__hO__xHashMap\(this, l_whereHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_orderReviewHashMap /= 0) then
        l_orderHistory := \OrderHistory__new_2\(\Basket__new_0\, l_orderReviewHashMap);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_orderHistory;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryEntity__m_createTableStatement_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("CREATE TABLE "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryEntity__uget_tableName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" ("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_entryData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderData__sget_ID\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \UserData__sget_USERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_SHIPPEDDATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_ORDERDATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_TRANSDATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_CANCELDATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_STATUS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_METHOD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_TYPE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_EXPIRATION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentData__sget_NUMBER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ENCRYPTION(l_entryData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_STREET\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_CITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_STATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_CODE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BillingAddressData__sget_COUNTRY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_STREET\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_CITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_STATE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_CODE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingAddressData__sget_COUNTRY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingMethodData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_SUBTOTAL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_SHIPPINGCOST\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, \OrderHistoryData__sget_TAX\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderHistoryData__sget_TOTAL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPECIAL(l_entryData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderData__sget_CUSTOMERCOMMENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderData__sget_CUSTOMERCANCELCOMMENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderData__sget_STORECOMMENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \OrderData__sget_STORECANCELCOMMENT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BLOB_NOT_NULL(\OrderHistoryEntity__uget_sqlTypeStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("PRIMARY KEY("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID(l_entryData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(") )"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \OrderHistoryEntity__m_createTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_createTable_1__hO\(this, jm_createTableStatement_0(this));
    return 0;
end function;
impure function \OrderHistoryEntity__m_dropTable_0\(this : jl) return jl is
begin
    return \AbSqlBean__m_dropTable_0\(this);
    return 0;
end function;
impure function \OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap\(this : jl; p_whereHashMap : jl; p_orderHashMap : jl) return jl is
    variable l_whereHashMap : jl;
    variable l_orderHashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_whereHashMap := p_whereHashMap;
    l_orderHashMap := p_orderHashMap;
    loop
        jdisc := \OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap\(this, l_whereHashMap, l_orderHashMap);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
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

