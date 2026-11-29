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
-- jpackage taghelpers
-- jclass OrderHistoryHelper extends TagHelper
-- jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
variable \OrderHistoryHelper__sinit\ : jl := 0;
impure function \OrderHistoryHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryHelper__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \OrderHistoryHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \OrderHistoryHelper__initFields\(this);
    jdisc := \OrderHistoryHelper__uset_propertiesHashMap\(this, l_propertiesHashMap);
    jdisc := \OrderHistoryHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \OrderHistoryHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryHelper__uset_newStatus\(this, \jm_get_1__hS\(l_propertiesHashMap, \OrderHistoryData__sget_STATUS\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \OrderHistoryHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryHelper__clinit\;
    this := jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
    jdisc := \OrderHistoryHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryHelper__uset_id\(this, \jm_getParameter_1__hS\(\OrderHistoryHelper__uget_request\(this), \OrderData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryHelper__uset_groupId\(this, \jm_getParameter_1__hS\(\OrderHistoryHelper__uget_request\(this), \ShippingMethodData__sget_GROUP\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\OrderHistoryHelper__uget_newStatus\(this) = 0) then
        jdisc := \OrderHistoryHelper__uset_newStatus\(this, \jm_getParameter_1__hS\(\OrderHistoryHelper__uget_request\(this), \OrderHistoryData__sget_STATUS\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OrderHistoryHelper__m_setOrderStatus_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_orderReviewInterface : jl;
    variable l_status : jl;
    variable l_orderHistoryEntityInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_concat(jr_str("Status successfully set to: "), \OrderHistoryHelper__uget_status\(this));
        l_orderReviewInterface := \OrderHistoryFactory__s_getInstance_1__hS\(\OrderHistoryHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_status := jm_getStatus_0(l_orderReviewInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_CANCELLED\) = 0) then
            return jr_concat(jr_concat(jr_str("Order "), \OrderHistoryHelper__uget_id\(this)), jr_str(" Already Cancelled<br/>"));
        elsif (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_SHIPPED\) = 0) then
            return jr_concat(jr_concat(jr_str("Order "), \OrderHistoryHelper__uget_id\(this)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>"));
        elsif (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_PREPROCESSING\) = 0) then
            return jr_concat(jr_concat(jr_str("Order "), \OrderHistoryHelper__uget_id\(this)), jr_str(" has been cancelled.<br/>"));
        elsif (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_PARTIALLYSHIPPED\) = 0) then
            return jr_concat(jr_concat(jr_str("Order "), \OrderHistoryHelper__uget_id\(this)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"));
        elsif (\jm_compareTo_1__hS\(l_status, \OrderHistoryData__sget_PROCESSING\) = 0) then
            l_orderHistoryEntityInterface := \OrderHistoryEntityFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setStatus_2__hSS\(l_orderHistoryEntityInterface, \OrderHistoryHelper__uget_id\(this), \OrderHistoryHelper__uget_newStatus\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return jr_concat(jr_concat(jr_str("Order "), \OrderHistoryHelper__uget_id\(this)), jr_str(" has been cancelled.<br/>"));
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderHistoryHelper__uget_logUtil\(this), l_success, this, jr_str("setOrderStatus()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jr_str("Error Setting Order Status");
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set order status");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryHelper__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHistoryHelper__uget_commonStrings\(this)), this, jr_str("setOrderStatus()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>"));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

