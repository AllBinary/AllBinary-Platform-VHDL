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
-- jpackage views.generic.address.shipping
-- jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressesView logUtil request streetAddressList
variable \ShippingAddressesView__sinit\ : jl := 0;
impure function \ShippingAddressesView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingAddressesView__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingAddressesView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \ShippingAddressesView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressesView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressesView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_httpTransformInfoInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingAddressesView__initFields\(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingAddressesView__uset_request\(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressesView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingAddressesView__clinit\;
    this := jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
    jdisc := \ShippingAddressesView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingAddressesView__m_getRequest_0\(this : jl) return jl is
begin
    return \ShippingAddressesView__uget_request\(this);
    return 0;
end function;
impure function \ShippingAddressesView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_billingAddressesNode : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72490 : boolean;
    variable l_streetAddress : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_billingAddressesNode := \jm_createElement_1__hU\(l_document, \ShippingAddressData__sget_MULTIPLE\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\ShippingAddressesView__uget_streetAddressList\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N72490 := true;
        loop
            if (not jfirst_N72490) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72490 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_streetAddress := \jm_get_1__hI\(\ShippingAddressesView__uget_streetAddressList\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_billingAddressesNode, \jm_toXmlNode_1__hO__xDocument\(l_streetAddress, l_document));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_billingAddressesNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \StreetAddressData__sget_NUMBEROFADDRESSES\, jm_toString_0(\Integer__new_1\(jm_size_0(\ShippingAddressesView__uget_streetAddressList\(this))))));
        if (jexc /= 0) then
            exit;
        end if;
        return l_billingAddressesNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingAddressesView__uget_logUtil\(this), jgetf_FAILURE(\ShippingAddressesView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \ShippingAddressesView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressesView__m_view_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\ShippingAddressesView__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingAddressesView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

