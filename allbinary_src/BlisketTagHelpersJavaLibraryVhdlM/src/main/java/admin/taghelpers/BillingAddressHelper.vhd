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
-- jclass BillingAddressHelper extends Table
-- jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
variable \BillingAddressHelper__sinit\ : jl := 0;
impure function \BillingAddressHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BillingAddressHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BillingAddressHelper__sinit\ := 1;
    jdisc := \Table__clinit\;
    return 0;
end function;
impure function \BillingAddressHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressHelper__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \Table__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressHelper__initFields\(this);
    jdisc := \BillingAddressHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BillingAddressHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getAddressForm_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BillingAddressHelper__clinit\;
    this := jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper);
    jdisc := \BillingAddressHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BillingAddressHelper__m_getAddressForm_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BillingAddressHelper__uset_userName\(this, \jm_getParameter_1__hS\(\BillingAddressHelper__uget_request\(this), \UserData__sget_USERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\BillingAddressHelper__uget_userName\(this) = 0) then
        jdisc := \BillingAddressHelper__uset_userName\(this, \jm_getParameter_1__hS\(\BillingAddressHelper__uget_request\(this), \WeblisketSessionData__sget_REMOVABLEUSERNAME\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BillingAddressHelper__uset_streetAddress\(this, \StreetAddress__new_1\(\BillingAddressHelper__uget_request\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BillingAddressHelper__m_drop_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_drop_0(\BillingAddressesEntity__new_1\(jgetf_EMPTY_STRING(\BillingAddressHelper__uget_stringUtil\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jgetf_DROP(\BillingAddressHelper__uget_commonStrings\(this)));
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
        l_error := jr_str("Failed to drop Admin table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jgetf_DROP(\BillingAddressHelper__uget_commonStrings\(this)), l_e);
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
impure function \BillingAddressHelper__m_create_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_createTable_0(\BillingAddressesEntity__new_1\(jgetf_EMPTY_STRING(\BillingAddressHelper__uget_stringUtil\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create user table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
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
impure function \BillingAddressHelper__m_restore_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_billingAddressesEntity : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_billingAddressesEntity := \BillingAddressesEntity__new_1\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_restoreTable_2__hOO\(\AbSqlTableUtil__s_getInstance_0\, l_billingAddressesEntity, \BillingAddressHelper__uget_portion\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("restore()"));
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
        l_error := jr_str("Failed to restore backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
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
impure function \BillingAddressHelper__m_backup_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Backup Successful");
        l_result := \jm_backupTable_1__hO__xBillingAddressesEntity\(\AbSqlTableUtil__s_getInstance_0\, \BillingAddressesEntity__new_1\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("backup()"));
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
        l_error := jr_str("Failed to make backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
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
impure function \BillingAddressHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Added Billing Address");
        jdisc := \jm_add_1__hO\(\jm_getInstance_1__hS\(\BillingAddressesEntityFactory__s_getInstance_0\, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))), \BillingAddressHelper__uget_streetAddress\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("add()"));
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
        l_error := jr_str("Failed to add Billing Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("add()"), l_e);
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
impure function \BillingAddressHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Updated Billing Address");
        jdisc := \jm_update_1__hO\(\jm_getInstance_1__hS\(\BillingAddressesEntityFactory__s_getInstance_0\, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))), \BillingAddressHelper__uget_streetAddress\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), jr_str("Successfull update of a user Billing Address table"), this, jr_str("update()"));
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
        l_error := jr_str("Failed update of a User Billing Address Table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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
impure function \BillingAddressHelper__m_setToShippingAddress_0\(this : jl) return jl is
    variable l_shippingAddressesEntityFactory : jl;
    variable l_streetAddress : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_shippingAddressesEntityFactory := \ShippingAddressesEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddress := jm_getDefault_0(\jm_getInstance_1__hS\(l_shippingAddressesEntityFactory, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_streetAddress /= 0) then
            jdisc := \jm_add_1__hO__xStreetAddress\(\jm_getInstance_1__hS\(l_shippingAddressesEntityFactory, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))), l_streetAddress);
            if (jexc /= 0) then
                exit;
            end if;
        else
            return jr_str("No Shipping Address");
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Set Billing address to Shipping Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("setToShippingAddress()"), l_e);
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
impure function \BillingAddressHelper__m_delete_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Removed Billing Address");
        jdisc := \jm_remove_1__hO__xInteger\(\jm_getInstance_1__hS\(\BillingAddressesEntityFactory__s_getInstance_0\, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))), \Integer__new_1\(jm_getId_0(\BillingAddressHelper__uget_streetAddress\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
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
        l_error := jr_str("Failed to remove Billing Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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
impure function \BillingAddressHelper__m_set_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Set Billing Address");
        jdisc := \jm_setDefault_1__hS\(\jm_getInstance_1__hS\(\BillingAddressesEntityFactory__s_getInstance_0\, jm_getUserName_0(\BillingAddressHelper__uget_weblisketSession\(this))), jm_getId_0(\BillingAddressHelper__uget_streetAddress\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BillingAddressHelper__uget_logUtil\(this), l_success, this, jr_str("set()"));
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
        l_error := jr_str("Failed to set billing Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BillingAddressHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BillingAddressHelper__uget_commonStrings\(this)), this, jr_str("set()"), l_e);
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

