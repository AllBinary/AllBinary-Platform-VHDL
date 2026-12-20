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
-- jclass PaymentHelper extends Table
-- jfield PaymentHelper logUtil weblisketSession request value portion
variable \PaymentHelper__sinit\ : jl := 0;
impure function \PaymentHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentHelper__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentHelper__sinit\ := 1;
    jdisc := \Table__clinit\;
    return 0;
end function;
impure function \PaymentHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \PaymentHelper__initFields\(this);
    jdisc := \PaymentHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentHelper__clinit\;
    this := jnew(jcid_PaymentHelper, jsize_PaymentHelper);
    jdisc := \PaymentHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentHelper__uset_value\(this, \jm_getParameter_1__hS\(\PaymentHelper__uget_request\(this), jr_str("VALUE")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentHelper__m_insert_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_paymentEntity : jl;
    variable l_paymentInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Added Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentInterface := \PaymentFactory__s_getInstance_1__hO\(\PaymentHelper__uget_request\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_2__hSO__xString_PaymentInterface\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)), l_paymentInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDefault_2__hSO__xString_Integer\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)), \Integer__new_1\(\jm_getLastId_1__hS\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("addPayment()"));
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
        l_error := jr_str("Failed to add Payment");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("addPayment()"), l_e);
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
impure function \PaymentHelper__m_select_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_paymentEntity : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Selected Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDefault_2__hSO__xString_Integer\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)), \Integer__new_1\(\PaymentHelper__uget_value\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("selectPayment()"));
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
        l_error := jr_str("Failed to select Payment");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("selectPayment()"), l_e);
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
impure function \PaymentHelper__m_delete_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_paymentEntity : jl;
    variable jdisc : jl;
    variable l_paymentInterface : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Successfully Removed Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_2__hSO__xString_Integer\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)), \Integer__new_1\(\PaymentHelper__uget_value\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentInterface := \jm_getDefault_1__hS\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_paymentInterface = 0) then
            jdisc := \jm_setDefault_2__hSO__xString_Integer\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)), \Integer__new_1\(\jm_getLastId_1__hS\(l_paymentEntity, jm_getUserName_0(\PaymentHelper__uget_weblisketSession\(this)))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("removePayment()"));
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
        l_error := jr_str("Failed to remove Payment");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("removePayment()"), l_e);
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
impure function \PaymentHelper__m_drop_0\(this : jl) return jl is
    variable l_paymentEntity : jl;
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_paymentEntity := jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jm_dropTable_0(l_paymentEntity);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jgetf_DROP(\PaymentHelper__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jgetf_DROP(\PaymentHelper__uget_commonStrings\(this)), l_e);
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
impure function \PaymentHelper__m_create_0\(this : jl) return jl is
    variable l_paymentEntity : jl;
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_paymentEntity := jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jm_createTable_0(l_paymentEntity);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("create()"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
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
impure function \PaymentHelper__m_restore_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_restoreTable_2__hUO\(\AbSqlTableUtil__s_getInstance_0\, jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\), \PaymentHelper__uget_portion\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("restore()"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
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
impure function \PaymentHelper__m_backup_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Backup Successful");
        l_result := \jm_backupTable_1__hU\(\AbSqlTableUtil__s_getInstance_0\, jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentHelper__uget_logUtil\(this), l_success, this, jr_str("backup()"));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentHelper__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentHelper__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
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
impure function \PaymentHelper__m_update_0\(this : jl) return jl is
begin
    return jgetf_NOT_IMPLEMENTED(\PaymentHelper__uget_commonStrings\(this));
    return 0;
end function;

