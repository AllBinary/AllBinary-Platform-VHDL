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
-- jpackage views.generic.order
-- jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderView logUtil request order orderHistory basketReview
variable \OrderView__sinit\ : jl := 0;
impure function \OrderView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderView__sinit\ /= 0) then
        return 0;
    end if;
    \OrderView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \OrderView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderView__initFields\(this);
    jdisc := \OrderView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderView__clinit\;
    this := jnew(jcid_OrderView, jsize_OrderView);
    jdisc := \OrderView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderView__m_getFormData_0\(this : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := \jm_getParameter_1__hS\(\OrderView__uget_request\(this), \OrderData__sget_ID\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_id = 0) then
        l_id := jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \OrderView__uset_order\(this, \Order__new_1\(\Basket__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setId_1__hS\(\OrderView__uget_order\(this), l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_orderHistoryNode : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_orderHistoryNode := \jm_toXmlNode_1__hO__xDocument\(\OrderView__uget_orderHistory\(this), l_document);
        if (jexc /= 0) then
            exit;
        end if;
        l_node := \jm_createElement_1__hS\(l_document, jm_getPaymentMethod_0(\OrderView__uget_orderHistory\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_orderHistoryNode, \jm_toXmlNode_1__hO__xDocument\(\OrderView__uget_basketReview\(this), l_document));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_orderHistoryNode);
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
            jdisc := \jm_put_4__hSOSU\(\OrderView__uget_logUtil\(this), jgetf_FAILURE(\OrderView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \OrderView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\OrderView__uget_logUtil\(this), jgetf_EXCEPTION(\OrderView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

