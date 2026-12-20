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
-- jclass QuoteHelper extends BasicTable
-- jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
variable \QuoteHelper__sinit\ : jl := 0;
impure function \QuoteHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteHelper__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteHelper__sinit\ := 1;
    jdisc := \BasicTable__clinit\;
    return 0;
end function;
impure function \QuoteHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \BasicTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteHelper__initFields\(this);
    l_storeName := \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \QuoteHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \QuoteHelper__uset_storeFrontInterface\(this, \StoreFront__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \QuoteHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteHelper__clinit\;
    this := jnew(jcid_QuoteHelper, jsize_QuoteHelper);
    jdisc := \QuoteHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteHelper__m_emailUser_1__pO__xQuoteRequest\(this : jl; p_quoteRequest : jl) return jl is
    variable l_quoteRequest : jl;
    variable l_user : jl;
    variable l_userEmailSubject : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_userEmailTextBody : jl;
    variable l_basicEmailInfo : jl;
    variable l_emailInfo : jl;
    variable l_userEmailEventHandler : jl;
begin
    l_quoteRequest := p_quoteRequest;
    l_user := \jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailSubject := jr_str("Quote Request Receipt");
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("This is just a verification email. "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & character'val(10) & "Thank You For Your Business.")));
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailTextBody := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicEmailInfo := \StoreEmailInfo__new_3\(\QuoteHelper__uget_storeFrontInterface\(this), l_userEmailSubject, l_userEmailTextBody);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailInfo := \EmailInfo__new_1\(l_basicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventHandler := \jm_getInstance_3__hOUO\(\UserEmailEventHandlerSingletons__s_getInstance_0\, \QuoteHelper__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_QUOTEREQUEST\, l_user);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_userEmailEventHandler, \UserEmailEventNameData__sget_QUOTEREQUEST\, l_emailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest\(this : jl; p_quoteRequest : jl) return jl is
    variable l_quoteRequest : jl;
    variable l_adminEmailSubject : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_adminEmailTextBody : jl;
    variable l_basicEmailInfo : jl;
    variable l_emailInfo : jl;
    variable l_storeAdminUserEmailEventHandler : jl;
    variable l_adminUserEmailEventHandler : jl;
begin
    l_quoteRequest := p_quoteRequest;
    l_adminEmailSubject := jr_str("Quote Request");
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "UserName: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getUserName_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Project Info: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "User Comments: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getUserComments_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Budget: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getBudget_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Time Frame: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Comments: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getComments_0(l_quoteRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailTextBody := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicEmailInfo := \StoreEmailInfo__new_3\(\QuoteHelper__uget_storeFrontInterface\(this), l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailInfo := \EmailInfo__new_1\(l_basicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeAdminUserEmailEventHandler := \jm_getInstance_2__hOU\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \QuoteHelper__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_QUOTEREQUEST\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminUserEmailEventHandler := \jm_getInstance_3__hUOO\(\StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0\, \UserEmailEventNameData__sget_QUOTEREQUEST\, \QuoteHelper__uget_abeClientInformation\(this), \QuoteHelper__uget_storeFrontInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_storeAdminUserEmailEventHandler, \UserEmailEventNameData__sget_QUOTEREQUEST\, l_emailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_adminUserEmailEventHandler, \UserEmailEventNameData__sget_QUOTEREQUEST\, l_emailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteHelper__m_email_0\(this : jl) return jl is
    variable l_quoteRequestEntity : jl;
    variable l_userName : jl;
    variable l_vector : jl;
    variable l_id : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79599 : boolean;
    variable l_nextId : jl;
    variable l_quoteRequest : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_userName := jm_getUserName_0(\QuoteHelper__uget_weblisketSession\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_vector := \jm_getIds_1__hS\(l_quoteRequestEntity, l_userName);
        if (jexc /= 0) then
            exit;
        end if;
        l_id := 0;
        l_size := jm_size_0(l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N79599 := true;
        loop
            if (not jfirst_N79599) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N79599 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextId := jm_intValue_0((\jm_get_1__hI\(l_vector, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_id < l_nextId) then
                l_id := l_nextId;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_quoteRequest := \jm_get_2__hSI\(l_quoteRequestEntity, l_userName, l_id);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_quoteRequest /= 0) then
            jdisc := \jm_emailUser_1__hO__xQuoteRequest\(this, l_quoteRequest);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_emailAdmins_1__hO__xQuoteRequest\(this, l_quoteRequest);
            if (jexc /= 0) then
                exit;
            end if;
            return jr_str("Thank You For Your Business.<p/>");
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("No Quote Request")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteHelper__uget_logUtil\(this), jgetf_FAILURE(\QuoteHelper__uget_commonStrings\(this)), this, jr_str("email"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Thank You For Your Business.<p>");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteHelper__m_drop_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteHelper__uget_logUtil\(this), l_success, this, jgetf_DROP(\QuoteHelper__uget_commonStrings\(this)));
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
        l_error := jr_str("Failed to drop QuoteRequest table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\QuoteHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteHelper__uget_commonStrings\(this)), this, jgetf_DROP(\QuoteHelper__uget_commonStrings\(this)), l_e);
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
impure function \QuoteHelper__m_create_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteHelper__uget_logUtil\(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create new QuoteRequest table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\QuoteHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteHelper__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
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
impure function \QuoteHelper__m_restore_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_restoreTable_2__hUO\(\AbSqlTableUtil__s_getInstance_0\, jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\), \QuoteHelper__uget_portion\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteHelper__uget_logUtil\(this), l_success, this, jr_str("restore()"));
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
            jdisc := \jm_put_4__hUOSU\(\QuoteHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteHelper__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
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
impure function \QuoteHelper__m_backup_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_backupTable_1__hU\(\AbSqlTableUtil__s_getInstance_0\, jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteHelper__uget_logUtil\(this), l_success, this, jr_str("backup()"));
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
            jdisc := \jm_put_4__hUOSU\(\QuoteHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteHelper__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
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

