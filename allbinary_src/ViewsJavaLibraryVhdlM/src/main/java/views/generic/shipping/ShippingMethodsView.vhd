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
-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
variable \ShippingMethodsView__sinit\ : jl := 0;
impure function \ShippingMethodsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingMethodsView__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethodsView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \ShippingMethodsView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethodsView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsView__initFields\(this);
    jdisc := \ShippingMethodsView__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsView__uset_shippingMethods\(this, \ShippingMethods__new_2\(\ShippingMethodsView__uget_abeClientInformation\(this), \ShippingMethodsView__uget_storeFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethodsView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingMethodsView__clinit\;
    this := jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
    jdisc := \ShippingMethodsView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingMethodsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_shippingMethodsNode : jl;
    variable l_order : jl;
    variable l_basket : jl;
    variable l_shippingAddressesEntityInterface : jl;
    variable l_streetAddress : jl;
    variable l_shippingVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74878 : boolean;
    variable l_shippingMethodNode : jl;
    variable l_shipping : jl;
    variable l_shippingView : jl;
    variable jdisc : jl;
    variable l_shippingCost : jl;
    variable l_subTotal : jl;
    variable l_taxRate : jl;
    variable l_tax : jl;
    variable l_total : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_shippingMethodsNode := \jm_createElement_1__hS\(l_document, \ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES\);
        if (jexc /= 0) then
            exit;
        end if;
        l_order := jm_getOrder_0(jm_getWeblisketSession_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_basket := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingAddressesEntityInterface := \jm_getInstance_1__hS\(\ShippingAddressesEntityFactory__s_getInstance_0\, jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddress := jm_getDefault_0(l_shippingAddressesEntityInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingVector := jm_get_0(\ShippingMethodsView__uget_shippingMethods\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_shippingVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N74878 := true;
        loop
            if (not jfirst_N74878) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N74878 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_shippingMethodNode := \jm_createElement_1__hS\(l_document, \ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY\);
            if (jexc /= 0) then
                exit;
            end if;
            l_shipping := \jm_get_1__hI\(l_shippingVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_shippingView := l_shipping;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \jm_toXmlNode_1__hO__xDocument\(l_shippingView, l_document));
            if (jexc /= 0) then
                exit;
            end if;
            l_shippingCost := \jm_getCost_1__hO__xOrderInterface\(l_shipping, l_order);
            if (jexc /= 0) then
                exit;
            end if;
            l_subTotal := jm_getSubTotal_0(l_basket);
            if (jexc /= 0) then
                exit;
            end if;
            l_taxRate := \jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface\(\jm_getInstance_2__hUO\(\TaxFactory__s_getInstance_0\, \ShippingMethodsView__uget_abeClientInformation\(this), \ShippingMethodsView__uget_storeFrontInterface\(this)), l_streetAddress, \ShippingMethodsView__uget_storeFrontInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_tax := \Money__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_total := \Money__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_shippingCost));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_subTotal));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_tax, jm_toString_0(l_total));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_multiply_1__hO__xFloat\(l_tax, l_taxRate);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_total, jm_toString_0(l_tax));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \ShippingMethodsData__sget_SHIPPINGCOST\, jm_toString_0(l_shippingCost)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \ShippingMethodsData__sget_TAXRATE\, jm_toString_0(l_taxRate)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \ShippingMethodsData__sget_SUBTOTAL\, jm_toString_0(l_subTotal)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOUS\(l_document, \ShippingMethodsData__sget_TAX\, jm_toString_0(l_tax)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \ShippingMethodsData__sget_TOTAL\, jm_toString_0(l_total)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, jgetf_DEFAULT(\EntryData__s_getInstance_0\), jm_getName_0(jm_getDefault_0(\ShippingMethodsView__uget_shippingMethods\(this)))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_shippingMethodsNode, l_shippingMethodNode);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_shippingMethodsNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingMethodsView__uget_logUtil\(this), jgetf_FAILURE(\ShippingMethodsView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \ShippingMethodsView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingMethodsView__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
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
        l_error := jr_str("Failed to view ShippingMethods");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingMethodsView__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingMethodsView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

