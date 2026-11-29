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
-- jclass OrderHistoryRequestHelper extends TagHelper
-- jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
variable \OrderHistoryRequestHelper__sinit\ : jl := 0;
impure function \OrderHistoryRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryRequestHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \OrderHistoryRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryRequestHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryRequestHelper__initFields\(this);
    jdisc := \OrderHistoryRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryRequestHelper__clinit\;
    this := jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
    jdisc := \OrderHistoryRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\OrderHistoryRequestHelper__uget_request\(this), \OrderData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryRequestHelper__uset_groupId\(this, \jm_getParameter_1__hS\(\OrderHistoryRequestHelper__uget_request\(this), \ShippingMethodData__sget_GROUP\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryRequestHelper__uset_status\(this, \jm_getParameter_1__hS\(\OrderHistoryRequestHelper__uget_request\(this), \OrderHistoryData__sget_STATUS\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryRequestHelper__m_setOrderStatus_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        if (\jm_compareTo_1__hS\(\OrderHistoryRequestHelper__uget_groupId\(this), jgetf_ZERO(\CommonPhoneStrings__s_getInstance_0\)) /= 0) then
            if jt(\jm_isEverythingShipped_1__hS\(\OrderItemsEntityFactory__s_getInstance_0\, \OrderHistoryRequestHelper__uget_id\(this))) then
                jdisc := \OrderHistoryRequestHelper__uset_status\(this, \OrderHistoryData__sget_SHIPPED\);
            else
                jdisc := \OrderHistoryRequestHelper__uset_status\(this, \OrderHistoryData__sget_PARTIALLYSHIPPED\);
            end if;
        end if;
        l_success := jr_concat(jr_str("Status successfully set to: "), \OrderHistoryRequestHelper__uget_status\(this));
        jdisc := \jm_setStatus_2__hSS\(\OrderHistoryEntityFactory__s_getInstance_0\, \OrderHistoryRequestHelper__uget_id\(this), \OrderHistoryRequestHelper__uget_status\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderHistoryRequestHelper__uget_logUtil\(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set order status");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHistoryRequestHelper__uget_commonStrings\(this)), this, jr_str("setOrderStatus()"), l_e);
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
impure function \OrderHistoryRequestHelper__m_setOrderStatus_1__pS\(this : jl; p_newStatus : jl) return jl is
    variable l_newStatus : jl;
    variable l_success : jl;
    variable jdisc : jl;
    variable l_orderHistory : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    l_newStatus := p_newStatus;
    loop
        if (l_newStatus = 0) then
            l_newStatus := \OrderHistoryRequestHelper__uget_status\(this);
        end if;
        l_success := jr_concat(jr_str("Status successfully set to: "), l_newStatus);
        jdisc := \jm_setStatus_2__hSS\(\OrderHistoryEntityFactory__s_getInstance_0\, \OrderHistoryRequestHelper__uget_id\(this), l_newStatus);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderHistory := \jm_getOrder_1__hS\(\OrderHistoryEntityFactory__s_getInstance_0\, \OrderHistoryRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_process_0(\OrderStatusEmail__new_2\(\OrderHistoryRequestHelper__uget_abeClientInformation\(this), l_orderHistory));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderHistoryRequestHelper__uget_logUtil\(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view order table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHistoryRequestHelper__uget_commonStrings\(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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

