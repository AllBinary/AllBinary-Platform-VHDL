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
-- jpackage org.allbinary.business.user.commerce.inventory.order.status
-- jclass OrderStatusEmail extends Object
-- jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
variable \OrderStatusEmail__sinit\ : jl := 0;
impure function \OrderStatusEmail__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderStatusEmail__sinit\ /= 0) then
        return 0;
    end if;
    \OrderStatusEmail__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OrderStatusEmail__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderStatusEmail__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderStatusEmail__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderStatusEmail__init_2\(this : jl; p_abeClientInformation : jl; p_orderHistory : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_orderHistory : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_orderHistory := p_orderHistory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderStatusEmail__initFields\(this);
    jdisc := \OrderStatusEmail__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \OrderStatusEmail__uset_orderHistory\(this, l_orderHistory);
    l_storeName := jm_getStoreName_0(l_orderHistory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderStatusEmail__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderStatusEmail__uset_user\(this, \jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(l_orderHistory)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderStatusEmail__new_2\(p_abeClientInformation : jl; p_orderHistory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderStatusEmail__clinit\;
    this := jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
    jdisc := \OrderStatusEmail__init_2\(this, p_abeClientInformation, p_orderHistory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderStatusEmail__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_notifyStoreAdmin_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_notifyUser_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderStatusEmail__m_notifyStoreAdmin_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_adminEmailSubject : jl;
    variable l_adminEmailTextBody : jl;
    variable l_adminBasicEmailInfo : jl;
    variable l_storeAdminBasicEmailInfo : jl;
    variable l_storeAdminEmailInfo : jl;
    variable l_adminEmailInfo : jl;
    variable l_userEmailEventNameData : jl;
    variable l_adminUserEmailEventHandler : jl;
    variable l_storeAdminUserEmailEventHandler : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderStatusEmail__uget_logUtil\(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_adminEmailSubject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(\OrderStatusEmail__uget_orderHistory\(this))), jr_str(" Attempt"));
        if (jexc /= 0) then
            exit;
        end if;
        l_adminEmailTextBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(\OrderStatusEmail__uget_orderHistory\(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(\OrderStatusEmail__uget_user\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_adminBasicEmailInfo := \AdminEmailInfo__new_2\(l_adminEmailSubject, l_adminEmailTextBody);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeAdminBasicEmailInfo := \StoreEmailInfo__new_3\(\OrderStatusEmail__uget_storeFrontInterface\(this), l_adminEmailSubject, l_adminEmailTextBody);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeAdminEmailInfo := \EmailInfo__new_1\(l_storeAdminBasicEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_adminEmailInfo := \EmailInfo__new_1\(l_adminBasicEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventNameData := \UserEmailEventNameData__s_getInstance_1__hS\(jm_getStatus_0(\OrderStatusEmail__uget_orderHistory\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_adminUserEmailEventHandler := \jm_getInstance_2__hOO\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \OrderStatusEmail__uget_abeClientInformation\(this), l_userEmailEventNameData);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeAdminUserEmailEventHandler := \jm_getInstance_3__hOOO\(\StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0\, l_userEmailEventNameData, \OrderStatusEmail__uget_abeClientInformation\(this), \OrderStatusEmail__uget_storeFrontInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo\(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo\(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\OrderStatusEmail__uget_logUtil\(this), jgetf_EXCEPTION(\OrderStatusEmail__uget_commonStrings\(this)), this, jr_str("emailAdmin"), l_e);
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
impure function \OrderStatusEmail__m_notifyUser_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_subject : jl;
    variable l_textBody : jl;
    variable l_basicEmailInfo : jl;
    variable l_emailInfo : jl;
    variable l_userEmailEventNameData : jl;
    variable l_userEmailEventHandler : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\OrderStatusEmail__uget_logUtil\(this), jr_str("Email User"), this, jr_str("notifyUser()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_subject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(\OrderStatusEmail__uget_orderHistory\(this))), jr_str(" Attempt"));
        if (jexc /= 0) then
            exit;
        end if;
        l_textBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(\OrderStatusEmail__uget_orderHistory\(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(\OrderStatusEmail__uget_user\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_basicEmailInfo := \StoreEmailInfo__new_3\(\OrderStatusEmail__uget_storeFrontInterface\(this), l_subject, l_textBody);
        if (jexc /= 0) then
            exit;
        end if;
        l_emailInfo := \EmailInfo__new_1\(l_basicEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventNameData := \UserEmailEventNameData__s_getInstance_1__hS\(jm_getStatus_0(\OrderStatusEmail__uget_orderHistory\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_userEmailEventHandler := \jm_getInstance_3__hOOO\(\UserEmailEventHandlerSingletons__s_getInstance_0\, \OrderStatusEmail__uget_abeClientInformation\(this), l_userEmailEventNameData, \OrderStatusEmail__uget_user\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo\(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\OrderStatusEmail__uget_logUtil\(this), jgetf_EXCEPTION(\OrderStatusEmail__uget_commonStrings\(this)), this, jr_str("notifyUser"), l_e);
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

