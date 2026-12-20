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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
variable \PaymentGatewayView__sinit\ : jl := 0;
impure function \PaymentGatewayView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayView__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentGatewayView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayView__init_1\(this : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable jdisc : jl;
begin
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayView__initFields\(this);
    jdisc := \PaymentGatewayView__uset_paymentGatewayInterface\(this, l_paymentGatewayInterface);
    return 0;
end function;
impure function \PaymentGatewayView__new_1\(p_paymentGatewayInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayView__clinit\;
    this := jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
    jdisc := \PaymentGatewayView__init_1\(this, p_paymentGatewayInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayView__m_getPaymentGatewayInterface_0\(this : jl) return jl is
begin
    return \PaymentGatewayView__uget_paymentGatewayInterface\(this);
    return 0;
end function;
impure function \PaymentGatewayView__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \PaymentGatewayView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_paymentGatewayNode : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayView__uget_logUtil\(this), jgetf_START(\PaymentGatewayView__uget_commonStrings\(this)), this, jr_str("toXmlNode"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_hashMap := jm_toHashMap_0(\PaymentGatewayMapping__new_1\(\PaymentGatewayView__uget_paymentGatewayInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putAll_1__hO\(l_hashMap, jm_toHashMap_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentGatewayNode := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jm_toString_0(\PaymentGatewayData__sget_NAME\), l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        return l_paymentGatewayNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_XSLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayView__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentGatewayView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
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

