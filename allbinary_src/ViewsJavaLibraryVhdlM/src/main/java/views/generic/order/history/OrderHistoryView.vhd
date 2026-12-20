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
-- jpackage views.generic.order.history
-- jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
variable \OrderHistoryView__sinit\ : jl := 0;
impure function \OrderHistoryView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryView__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \OrderHistoryView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__initFields\(this);
    jdisc := \OrderHistoryView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__uset_preprocessing\(this, \jm_getParameter_1__hS\(\OrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PREPROCESSINGNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__uset_shipped\(this, \jm_getParameter_1__hS\(\OrderHistoryView__uget_request\(this), \OrderHistoryData__sget_SHIPPEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__uset_partiallyShipped\(this, \jm_getParameter_1__hS\(\OrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PARTIALLYSHIPPEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__uset_processing\(this, \jm_getParameter_1__hS\(\OrderHistoryView__uget_request\(this), \OrderHistoryData__sget_PROCESSINGNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryView__uset_cancelled\(this, \jm_getParameter_1__hS\(\OrderHistoryView__uget_request\(this), \OrderHistoryData__sget_CANCELLEDNAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryView__clinit\;
    this := jnew(jcid_OrderHistoryView, jsize_OrderHistoryView);
    jdisc := \OrderHistoryView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_orderHistoryEntity : jl;
    variable l_orderReviewVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77550 : boolean;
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
        l_orderReviewVector := \jm_getOrders_1__hS\(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_orderReviewVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N77550 := true;
        loop
            if (not jfirst_N77550) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77550 := false;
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
            jdisc := \jm_putF_3__hSOS\(\OrderHistoryView__uget_logUtil\(this), jr_str("Attempt to View a users order history"), this, jr_str("view"));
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
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryView__uget_logUtil\(this), jgetf_FAILURE(\OrderHistoryView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \OrderHistoryView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryView__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHistoryView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

