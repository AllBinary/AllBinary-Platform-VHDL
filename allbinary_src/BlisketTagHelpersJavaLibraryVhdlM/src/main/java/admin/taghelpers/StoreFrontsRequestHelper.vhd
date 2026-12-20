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
-- jclass StoreFrontsRequestHelper extends ModifyTable
-- jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
variable \StoreFrontsRequestHelper__sinit\ : jl := 0;
impure function \StoreFrontsRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontsRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontsRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \StoreFrontsRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelper__initFields\(this);
    jdisc := \StoreFrontsRequestHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \StoreFrontsRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontsRequestHelper__clinit\;
    this := jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper);
    jdisc := \StoreFrontsRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontsRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsRequestHelper__uset_storeName\(this, jm_getStoreName_0(\StoreFrontsRequestHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface\(this, \StoreFront__new_1\(\StoreFrontsRequestHelper__uget_request\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_hashMapData : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Updated Successfully");
        l_hashMapData := jm_toHashMap_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_1__hO__xHashMap\(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\), l_hashMapData);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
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
        l_error := jr_str("Failed to update storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StoreFrontsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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
impure function \StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0\(this : jl) return jl is
    variable l_storeManagerEmailSubject : jl;
    variable l_adminEmailSubject : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_adminEmailTextBody : jl;
    variable l_adminBasicEmailInfo : jl;
    variable l_storeAdminBasicEmailInfo : jl;
    variable l_storeAdminEmailInfo : jl;
    variable l_adminEmailInfo : jl;
    variable l_adminUserEmailEventHandler : jl;
    variable l_storeAdminUserEmailEventHandler : jl;
begin
    l_storeManagerEmailSubject := jr_concat(jr_str("Store Manager Nofification For Store: "), jm_getName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailSubject := jr_concat(jr_str("Admin Notification For Store: "), jm_getName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Store Created: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("Click here for the Admin Interface:" & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHomeHostName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("/admin/login.jsp" & character'val(10) & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("Goto Your Store:" & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHomeHostName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("/index.jsp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("UserName: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getUserName_0(\StoreFrontsRequestHelper__uget_weblisketSession\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailTextBody := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminBasicEmailInfo := \AdminEmailInfo__new_2\(l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeAdminBasicEmailInfo := \StoreEmailInfo__new_3\(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this), l_storeManagerEmailSubject, l_adminEmailTextBody);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeAdminEmailInfo := \EmailInfo__new_1\(l_storeAdminBasicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailInfo := \EmailInfo__new_1\(l_adminBasicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminUserEmailEventHandler := \jm_getInstance_2__hOU\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \StoreFrontsRequestHelper__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_STORECREATED\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeAdminUserEmailEventHandler := \jm_getInstance_3__hUOO\(\StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0\, \UserEmailEventNameData__sget_STORECREATED\, \StoreFrontsRequestHelper__uget_abeClientInformation\(this), \StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_storeAdminUserEmailEventHandler, \UserEmailEventNameData__sget_STORECREATED\, l_storeAdminEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_adminUserEmailEventHandler, \UserEmailEventNameData__sget_STORECREATED\, l_adminEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsRequestHelper__m_install_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Intall StoreFront Successfully: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(\StoreFrontsRequestHelper__uget_portion\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" of "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_intValue_0(jm_getTotal_0(\StoreFrontsRequestHelper__uget_portion\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_install_2__hII\(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this), jm_intValue_0(jm_getCurrent_0(\StoreFrontsRequestHelper__uget_portion\(this))), jm_intValue_0(jm_getTotal_0(\StoreFrontsRequestHelper__uget_portion\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("install()"));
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
        l_error := jr_str("Failed to Install storefront");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StoreFrontsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsRequestHelper__uget_commonStrings\(this)), this, jr_str("install()"), l_e);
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
impure function \StoreFrontsRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Added Successfully");
        l_values := jm_toVector_0(\StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_str("Failed to add storefront");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StoreFrontsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsRequestHelper__uget_commonStrings\(this)), this, jr_str("insert()"), l_e);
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
impure function \StoreFrontsRequestHelper__m_delete_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Delete Successfully");
        jdisc := \jm_delete_1__hS\(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\), \StoreFrontsRequestHelper__uget_storeName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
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
        l_error := jr_str("Failed to delete storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StoreFrontsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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

