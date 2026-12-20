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
-- jpackage admin.taghelpers
-- jclass OrderHelper extends TagHelper
-- jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
variable \OrderHelper__sinit\ : jl := 0;
impure function \OrderHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHelper__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \OrderHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHelper__initFields\(this);
    jdisc := \OrderHelper__uset_propertiesHashMap\(this, l_propertiesHashMap);
    jdisc := \OrderHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \OrderHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_storeName))) then
        jdisc := \OrderHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \OrderHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(\OrderHelper__uget_propertiesHashMap\(this), \OrderHelper__uget_pageContext\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHelper__clinit\;
    this := jnew(jcid_OrderHelper, jsize_OrderHelper);
    jdisc := \OrderHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHelper__m_setPaymentGateway_0\(this : jl) return jl is
    variable l_paymentGatewayBoolean : jl;
    variable l_orderInterface : jl;
    variable l_requestPaymentGateway : jl;
    variable jdisc : jl;
    variable l_paymentGatewayEntityInterface : jl;
    variable l_paymentTypeVector : jl;
    variable l_paymentType : jl;
    variable l_paymentGatewayInterface : jl;
    variable l_paymentGateway : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable l_ex : jl;
begin
    loop
        l_paymentGatewayBoolean := 0;
        l_orderInterface := jm_getOrder_0(\OrderHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_requestPaymentGateway := \jm_getParameter_1__hS\(\OrderHelper__uget_request\(this), jm_toString_0(\PaymentGatewayData__sget_NAME\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_requestPaymentGateway))) then
            jdisc := \jm_setPaymentMethod_1__hS\(\OrderHelper__uget_weblisketSession\(this), l_requestPaymentGateway);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPaymentMethod_1__hS\(l_orderInterface, l_requestPaymentGateway);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGatewayBoolean := 1;
        end if;
        l_paymentGatewayEntityInterface := \PaymentGatewayEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentTypeVector := \jm_findPaymentTypeVectorByStore_1__hS\(l_paymentGatewayEntityInterface, jm_getStoreName_0(\OrderHelper__uget_weblisketSession\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_paymentTypeVector) = 1) then
            l_paymentType := \jm_get_1__hI\(l_paymentTypeVector, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGatewayInterface := \jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType\(l_paymentGatewayEntityInterface, jm_getStoreName_0(\OrderHelper__uget_weblisketSession\(this)), l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGateway := jm_getName_0(l_paymentGatewayInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPaymentMethod_1__hS\(\OrderHelper__uget_weblisketSession\(this), l_paymentGateway);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPaymentMethod_1__hS\(l_orderInterface, l_paymentGateway);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGatewayBoolean := 1;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(l_orderInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\OrderHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_paymentGatewayBoolean;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed to set PaymentGateway for Order: "));
            if (jexc /= 0) then
                return 0;
            end if;
            loop
                l_orderInterface := jm_getOrder_0(\OrderHelper__uget_weblisketSession\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_orderInterface /= 0) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(l_orderInterface));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" to: "));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_ex := jexc;
                jexc := 0;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Exception Getting"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\OrderHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"), l_e);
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
impure function \OrderHelper__m_process_0\(this : jl) return jl is
    variable l_order : jl;
    variable jdisc : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable l_stringBuffer : jl;
    variable l_ex : jl;
    variable l_error : jl;
begin
    loop
        l_order := jm_getOrder_0(\OrderHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setStoreName_1__hS\(l_order, jm_getName_0(\OrderHelper__uget_storeFrontInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_process_2__hSO__xString_Order\(\OrderProcessorUtil__s_getInstance_0\, jm_getUserName_0(\OrderHelper__uget_weblisketSession\(this)), l_order);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderHelper__uget_logUtil\(this), jr_concat(jr_str("Successfully Processed Order: "), l_result), this, jr_str("processOrder()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed to Process Order: "));
        if (jexc /= 0) then
            return 0;
        end if;
        loop
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getId_0(jm_getOrder_0(\OrderHelper__uget_weblisketSession\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_ex := jexc;
            jexc := 0;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Exception Getting Id"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
        l_error := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHelper__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHelper__uget_commonStrings\(this)), this, jgetf_PROCESS(\OrderHelper__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

