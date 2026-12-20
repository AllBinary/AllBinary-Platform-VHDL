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
-- jpackage views.admin.orderhistory
-- jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
variable \UserNameOrderHistoryView__sinit\ : jl := 0;
impure function \UserNameOrderHistoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserNameOrderHistoryView__sinit\ /= 0) then
        return 0;
    end if;
    \UserNameOrderHistoryView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \UserNameOrderHistoryView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserNameOrderHistoryView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_ON\(this, jr_str("on"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserNameOrderHistoryView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__initFields\(this);
    jdisc := \UserNameOrderHistoryView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_userName\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \UserData__sget_USERNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_preprocessing\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PREPROCESSINGNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_shipped\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \OrderHistoryData__sget_SHIPPEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_partiallyShipped\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PARTIALLYSHIPPEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_processing\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PROCESSINGNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserNameOrderHistoryView__uset_cancelled\(this, \jm_getParameter_1__hS\(\UserNameOrderHistoryView__uget_request\(this), \OrderHistoryData__sget_CANCELLEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserNameOrderHistoryView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserNameOrderHistoryView__clinit\;
    this := jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView);
    jdisc := \UserNameOrderHistoryView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserNameOrderHistoryView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserNameOrderHistoryView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserNameOrderHistoryView__uget_logUtil\(this), jgetf_EXCEPTION(\UserNameOrderHistoryView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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
impure function \UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_orderHistoryEntity : jl;
    variable l_orderReviewVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78308 : boolean;
    variable l_orderHistory : jl;
    variable l_orderHistoryNode : jl;
    variable l_orderNode : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_node := \jm_createElement_1__hS\(l_document, \OrderData__sget_ORDERS\);
        if (jexc /= 0) then
            exit;
        end if;
        l_orderHistoryEntity := \OrderHistoryEntity__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_orderReviewVector := \jm_getOrders_1__hS\(l_orderHistoryEntity, \UserNameOrderHistoryView__uget_userName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_orderReviewVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N78308 := true;
        loop
            if (not jfirst_N78308) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N78308 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_orderHistory := \jm_get_1__hI\(l_orderReviewVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_orderHistoryNode := \jm_toXmlNode_1__hO__xDocument\(l_orderHistory, l_document);
            if (jexc /= 0) then
                exit;
            end if;
            l_orderNode := \jm_createElement_1__hS\(l_document, jm_getPaymentMethod_0(l_orderHistory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_orderHistory, l_document));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\UserNameOrderHistoryView__uget_logUtil\(this), jr_str("Attempt to View a users order history"), this, jr_str("view"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \OrderHistoryData__sget_PREPROCESSINGNAME\, \OrderHistoryData__sget_PREPROCESSING\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \OrderHistoryData__sget_PROCESSINGNAME\, \OrderHistoryData__sget_PROCESSING\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \OrderHistoryData__sget_CANCELLEDNAME\, \OrderHistoryData__sget_CANCELLED\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \OrderHistoryData__sget_PARTIALLYSHIPPEDNAME\, \OrderHistoryData__sget_PARTIALLYSHIPPED\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \OrderHistoryData__sget_SHIPPEDNAME\, \OrderHistoryData__sget_SHIPPED\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSU\(l_document, \GLOBALS2__sget_VIEWNAME\, \GLOBALS2__sget_VIEW\));
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UserNameOrderHistoryView__uget_logUtil\(this), jgetf_FAILURE(\UserNameOrderHistoryView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \UserNameOrderHistoryView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserNameOrderHistoryView__uget_logUtil\(this), jr_str("Started"), this, jgetf_IS_VALID(\UserNameOrderHistoryView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, \UserNameOrderHistoryView__uget_userName\(this)) = 1) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \UserNameOrderHistoryView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \UserNameOrderHistoryView__m_validationInfo_0\(this : jl) return jl is
begin
    if (\UserNameOrderHistoryView__uget_userName\(this) = 0) then
        return jr_str("No User Name Specified<br />");
    end if;
    if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, \UserNameOrderHistoryView__uget_userName\(this)) = 0) then
        return jr_str("Invalid User Name<br />");
    end if;
    return jr_str("Unknown Error<br />");
    return 0;
end function;
impure function \UserNameOrderHistoryView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \HttpStoreComponentView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

