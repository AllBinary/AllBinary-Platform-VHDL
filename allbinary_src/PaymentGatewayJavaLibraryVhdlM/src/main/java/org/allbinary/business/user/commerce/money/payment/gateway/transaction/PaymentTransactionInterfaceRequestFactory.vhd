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
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
variable \PaymentTransactionInterfaceRequestFactory__sinit\ : jl := 0;
variable \PaymentTransactionInterfaceRequestFactory__sv_instance\ : jl := 0;
impure function \PaymentTransactionInterfaceRequestFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceRequestFactory__clinit\;
    return \PaymentTransactionInterfaceRequestFactory__sv_instance\;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceRequestFactory__clinit\;
    \PaymentTransactionInterfaceRequestFactory__sv_instance\ := v;
    return v;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTransactionInterfaceRequestFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTransactionInterfaceRequestFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentTransactionInterfaceRequestFactory__sv_instance\ := \PaymentTransactionInterfaceRequestFactory__new_0\;
    return 0;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceRequestFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTransactionInterfaceRequestFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceRequestFactory__clinit\;
    return \PaymentTransactionInterfaceRequestFactory__sget_instance\;
    return 0;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTransactionInterfaceRequestFactory__initFields\(this);
    return 0;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTransactionInterfaceRequestFactory__clinit\;
    this := jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
    jdisc := \PaymentTransactionInterfaceRequestFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_pageContext : jl;
    variable l_httpServletRequest : jl;
    variable l_command : jl;
    variable l_propertiesHashMap : jl;
    variable l_weblisketSession : jl;
    variable l_storeFrontInterface : jl;
    variable l_order : jl;
    variable l_orderId : jl;
    variable l_orderHistoryEntityInterface : jl;
    variable l_orderReview : jl;
    variable l_orderPaymentInfo : jl;
    variable jdisc : jl;
    variable l_paymentTransactionInterface : jl;
    variable l_e : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_httpServletRequest := jm_getRequest_0(l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_command := \jm_getParameter_1__hS\(l_httpServletRequest, \GLOBALS2__sget_ADMINCOMMAND\);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_command /= 0) and (\jm_compareTo_1__hS\(l_command, \GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR\) = 0)) then
            return \jm_generateFromTestData_1__hO__xTransformInfoInterface\(this, l_transformInfoInterface);
        else
            l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_weblisketSession := \WeblisketSession__new_2\(l_propertiesHashMap, l_pageContext);
            if (jexc /= 0) then
                exit;
            end if;
            l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_weblisketSession));
            if (jexc /= 0) then
                exit;
            end if;
            l_order := jm_getOrder_0(l_weblisketSession);
            if (jexc /= 0) then
                exit;
            end if;
            l_orderId := jm_getId_0(l_order);
            if (jexc /= 0) then
                exit;
            end if;
            l_orderHistoryEntityInterface := \OrderHistoryEntityFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_orderReview := \jm_getOrder_1__hS\(l_orderHistoryEntityInterface, l_orderId);
            if (jexc /= 0) then
                exit;
            end if;
            l_orderPaymentInfo := jm_getPaymentInfo_0(l_orderReview);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setTransactionType_1__hS\(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(\TransactionTypeFactory__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setTenderType_1__hS\(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(\TenderTypeFactory__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPaymentInfo_1__hO__xPayment\(l_orderReview, l_orderPaymentInfo);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\PaymentTransactionInterfaceRequestFactory__uget_logUtil\(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_paymentTransactionInterface := \jm_getInstance_1__hO__xOrderHistory\(\PaymentTransactionInterfaceFactory__s_getInstance_0\, l_orderReview);
            if (jexc /= 0) then
                exit;
            end if;
            return l_paymentTransactionInterface;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentTransactionInterfaceRequestFactory__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentTransactionInterfaceRequestFactory__uget_commonStrings\(this)), this, jr_str("getPaymentTransactionInterface()"), l_e);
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
impure function \PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_weblisketSession : jl;
    variable l_storeFrontInterface : jl;
    variable l_httpServletRequest : jl;
    variable l_gatewayName : jl;
    variable l_transactionType : jl;
    variable l_tenderType : jl;
    variable l_payment : jl;
    variable jdisc : jl;
    variable l_orderReview : jl;
    variable l_orderId : jl;
    variable l_account : jl;
    variable l_expirationDate : jl;
    variable l_checkNumber : jl;
    variable l_driversLicense : jl;
    variable l_magneticInkCheckReader : jl;
    variable l_aba : jl;
    variable l_accountType : jl;
    variable l_name : jl;
    variable l_street : jl;
    variable l_city : jl;
    variable l_state : jl;
    variable l_zip : jl;
    variable l_streetAddress : jl;
    variable l_email : jl;
    variable l_amount : jl;
    variable l_paymentTransactionInterface : jl;
    variable l_e : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        l_httpTransformInfoInterface := l_transformInfoInterface;
        l_propertiesHashMap := jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_pageContext := jm_getPageContext_0(l_httpTransformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_weblisketSession := \WeblisketSession__new_2\(l_propertiesHashMap, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_weblisketSession));
        if (jexc /= 0) then
            exit;
        end if;
        l_httpServletRequest := jm_getRequest_0(l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        l_gatewayName := jm_getPaymentMethod_0(l_weblisketSession);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_gatewayName)) then
            l_gatewayName := \jm_getParameter_1__hS\(l_httpServletRequest, jm_toString_0(\PaymentGatewayData__sget_NAME\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transactionType := \jm_getParameter_1__hS\(l_httpServletRequest, \PaymentData__sget_TRANSACTIONTYPE\);
        if (jexc /= 0) then
            exit;
        end if;
        l_tenderType := \jm_getParameter_1__hS\(l_httpServletRequest, \PaymentData__sget_TENDERTYPE\);
        if (jexc /= 0) then
            exit;
        end if;
        l_payment := \Payment__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setTransactionType_1__hS\(l_payment, l_transactionType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setTenderType_1__hS\(l_payment, l_tenderType);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReview := \OrderHistory__new_1\(\Basket__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setStoreName_1__hS\(l_orderReview, jm_getName_0(l_storeFrontInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPaymentMethod_1__hS\(l_orderReview, l_gatewayName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setUserName_1__hS\(l_orderReview, jr_str("testing"));
        if (jexc /= 0) then
            exit;
        end if;
        l_orderId := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("orderNumber"));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_orderId = 0) or (\jm_compareTo_1__hS\(l_orderId, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)) = 0)) then
            l_orderId := jm_getNext_0(\OrderIdGenerator__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setId_1__hS\(l_orderReview, l_orderId);
            if (jexc /= 0) then
                exit;
            end if;
            l_account := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("account"));
            if (jexc /= 0) then
                exit;
            end if;
            l_expirationDate := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("expirationDate"));
            if (jexc /= 0) then
                exit;
            end if;
            l_checkNumber := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("checkNumber"));
            if (jexc /= 0) then
                exit;
            end if;
            l_driversLicense := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("driversLicense"));
            if (jexc /= 0) then
                exit;
            end if;
            l_magneticInkCheckReader := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("magneticInkCheckReader"));
            if (jexc /= 0) then
                exit;
            end if;
            l_aba := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("aba"));
            if (jexc /= 0) then
                exit;
            end if;
            l_accountType := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("accountType"));
            if (jexc /= 0) then
                exit;
            end if;
            l_name := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("name"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setName_1__hS\(l_payment, l_name);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setNumber_1__hS\(l_payment, l_account);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setExpiration_1__hS\(l_payment, l_expirationDate);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setCheckNumber_1__hS\(l_payment, l_checkNumber);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setDriversLicense_1__hS\(l_payment, l_driversLicense);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setMagneticInkCheckReader_1__hS\(l_payment, l_magneticInkCheckReader);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setAba_1__hS\(l_payment, l_aba);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setAccountType_1__hS\(l_payment, l_accountType);
            if (jexc /= 0) then
                exit;
            end if;
            l_street := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("street"));
            if (jexc /= 0) then
                exit;
            end if;
            l_city := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("city"));
            if (jexc /= 0) then
                exit;
            end if;
            l_state := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("state"));
            if (jexc /= 0) then
                exit;
            end if;
            l_zip := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("zip"));
            if (jexc /= 0) then
                exit;
            end if;
            l_streetAddress := \StreetAddress__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setName_1__hS\(l_streetAddress, l_name);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setStreet_1__hS\(l_streetAddress, l_street);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setCity_1__hS\(l_streetAddress, l_city);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setState_1__hS\(l_streetAddress, l_state);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setCode_1__hS\(l_streetAddress, l_zip);
            if (jexc /= 0) then
                exit;
            end if;
            l_email := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("email"));
            if (jexc /= 0) then
                exit;
            end if;
            l_amount := \jm_getParameter_1__hS\(l_httpServletRequest, jr_str("amount"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setTotal_1__hO__xMoney\(l_orderReview, \Money__new_1\(l_amount));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setBillingAddress_1__hO__xStreetAddress\(l_orderReview, l_streetAddress);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_setId_1__hS\(l_orderReview, l_orderId);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setPaymentInfo_1__hO__xPayment\(l_orderReview, l_payment);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentTransactionInterface := \jm_getInstance_1__hO__xOrderHistory\(\PaymentTransactionInterfaceFactory__s_getInstance_0\, l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
        return l_paymentTransactionInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentTransactionInterfaceRequestFactory__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentTransactionInterfaceRequestFactory__uget_commonStrings\(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e);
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

