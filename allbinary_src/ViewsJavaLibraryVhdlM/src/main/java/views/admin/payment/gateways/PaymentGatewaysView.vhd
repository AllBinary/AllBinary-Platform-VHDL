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
-- jpackage views.admin.payment.gateways
-- jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentGatewaysView logUtil paymentGatewayVector
variable \PaymentGatewaysView__sinit\ : jl := 0;
impure function \PaymentGatewaysView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewaysView__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewaysView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \PaymentGatewaysView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewaysView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewaysView__init_2\(this : jl; p_transformInfoInterface : jl; p_gatewayVector : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_gatewayVector : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_gatewayVector := p_gatewayVector;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewaysView__initFields\(this);
    jdisc := \PaymentGatewaysView__uset_paymentGatewayVector\(this, l_gatewayVector);
    return 0;
end function;
impure function \PaymentGatewaysView__new_2\(p_transformInfoInterface : jl; p_gatewayVector : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewaysView__clinit\;
    this := jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
    jdisc := \PaymentGatewaysView__init_2\(this, p_transformInfoInterface, p_gatewayVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewaysView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_storeName : jl;
    variable l_paymentGatewaysNode : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72447 : boolean;
    variable l_paymentType : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_paymentGatewayNode : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentGatewaysNode := \jm_createElement_1__hU\(l_document, \PaymentGatewaysData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\PaymentGatewaysView__uget_paymentGatewayVector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N72447 := true;
        loop
            if (not jfirst_N72447) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72447 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_paymentType := \jm_get_1__hI\(\PaymentGatewaysView__uget_paymentGatewayVector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_hashMap := jm_toHashMap_0(l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_DEFAULT(\EntryData__s_getInstance_0\), jm_getName_0(jm_getBasicPaymentType_0(\jm_getDefault_1__hS\(\PaymentTypeUtil__s_getInstance_0\, l_storeName))));
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentGatewayNode := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jm_toString_0(\PaymentGatewayData__sget_NAME\), l_hashMap);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_paymentGatewaysNode, l_paymentGatewayNode);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_paymentGatewaysNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewaysView__uget_logUtil\(this), jgetf_FAILURE(\PaymentGatewaysView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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
impure function \PaymentGatewaysView__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewaysView__m_view_0\(this : jl) return jl is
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
        l_error := jr_str("Failed to view payment gateways");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewaysView__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentGatewaysView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

