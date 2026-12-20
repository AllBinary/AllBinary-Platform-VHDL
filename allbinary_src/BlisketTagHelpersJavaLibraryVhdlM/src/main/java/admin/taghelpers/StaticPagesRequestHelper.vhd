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
-- jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
-- jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
variable \StaticPagesRequestHelper__sinit\ : jl := 0;
impure function \StaticPagesRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticPagesRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \StaticPagesRequestHelper__sinit\ := 1;
    jdisc := \AbContext__clinit\;
    return 0;
end function;
impure function \StaticPagesRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesRequestHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesRequestHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \AbContext__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesRequestHelper__initFields\(this);
    jdisc := \StaticPagesRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesRequestHelper__uset_xslFile\(this, \jm_get_1__hS\(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(\TransformInfoData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesRequestHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticPagesRequestHelper__clinit\;
    this := jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
    jdisc := \StaticPagesRequestHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticPagesRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesRequestHelper__uset_storeName\(this, \jm_getParameter_1__hS\(\StaticPagesRequestHelper__uget_request\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesRequestHelper__uset_searchParams\(this, \SearchParams__new_1\(\StaticPagesRequestHelper__uget_request\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesRequestHelper__m_email_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_storeFrontInterface : jl;
    variable l_adminEmailSubject : jl;
    variable l_adminEmailTextBody : jl;
    variable l_adminBasicEmailInfo : jl;
    variable l_storeAdminBasicEmailInfo : jl;
    variable l_storeAdminEmailInfo : jl;
    variable l_adminEmailInfo : jl;
    variable l_adminUserEmailEventHandler : jl;
    variable l_storeAdminUserEmailEventHandler : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StaticPagesRequestHelper__uget_logUtil\(this), jr_str("Generated Static Pages Notification Email"), this, jr_str("email"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(\StaticPagesRequestHelper__uget_storeName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_adminEmailSubject := jr_str("Generated Static Pages Email Notification");
        l_adminEmailTextBody := jr_concat(jr_str("Generated static pages for store: "), \StaticPagesRequestHelper__uget_storeName\(this));
        l_adminBasicEmailInfo := \AdminEmailInfo__new_2\(l_adminEmailSubject, l_adminEmailTextBody);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeAdminBasicEmailInfo := \StoreEmailInfo__new_3\(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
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
        l_adminUserEmailEventHandler := \jm_getInstance_2__hOU\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \StaticPagesRequestHelper__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES\);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeAdminUserEmailEventHandler := \jm_getInstance_3__hUOO\(\StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0\, \UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES\, \StaticPagesRequestHelper__uget_abeClientInformation\(this), l_storeFrontInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hUO\(l_storeAdminUserEmailEventHandler, \UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES\, l_storeAdminEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_receiveEmailInfo_2__hUO\(l_adminUserEmailEventHandler, \UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES\, l_adminEmailInfo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StaticPagesRequestHelper__uget_logUtil\(this), jgetf_FAILURE(\StaticPagesRequestHelper__uget_commonStrings\(this)), this, jr_str("email"), l_e);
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
impure function \StaticPagesRequestHelper__m_generateStaticPages_0\(this : jl) return jl is
    variable l_contentType : jl;
    variable l_searchRequest : jl;
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_contentType := \jm_get_1__hO\(\AcceptableResponseGenerator__s_getInstance_0\, \StaticPagesRequestHelper__uget_request\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_searchRequest := \SearchRequest__new_6\(0, \StaticPagesRequestHelper__uget_searchParams\(this), \StaticPagesRequestHelper__uget_xslFile\(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := \jm_generateAll_1__hS\(\ProductListingFactory__s_getInstance_1__hO__xSearchRequest\(l_searchRequest), \StaticPagesRequestHelper__uget_storeName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_email_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StaticPagesRequestHelper__uget_logUtil\(this), l_success, this, jr_str("generateStaticPages()"));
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
        l_error := jr_str("Failed to generate staticpages table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StaticPagesRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StaticPagesRequestHelper__uget_commonStrings\(this)), this, jr_str("generateStaticPages()"), l_e);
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
impure function \StaticPagesRequestHelper__m_makePublic_0\(this : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_fromAbPath : jl;
    variable l_toAbPath : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(\StaticPagesRequestHelper__uget_storeName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_fromAbPath := \AbPath__new_2\(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_toAbPath := \AbPath__new_2\(jr_concat(jr_concat(jr_concat(\URLGLOBALS__s_getWebappPath_0\, jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_copy_2__hOO__xAbPath_AbPath\(\FileUtil__s_getInstance_0\, l_fromAbPath, l_toAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Made Public");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StaticPagesRequestHelper__uget_logUtil\(this), l_success, this, jr_str("makePublic()"));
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
        l_error := jr_str("Failed to makePublic");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hUOSU\(\StaticPagesRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StaticPagesRequestHelper__uget_commonStrings\(this)), this, jr_str("makePublic()"), l_e);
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

