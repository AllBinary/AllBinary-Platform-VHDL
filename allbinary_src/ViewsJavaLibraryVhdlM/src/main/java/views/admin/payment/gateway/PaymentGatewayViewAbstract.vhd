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
-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
-- jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
variable \PaymentGatewayViewAbstract__sinit\ : jl := 0;
impure function \PaymentGatewayViewAbstract__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayViewAbstract__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayViewAbstract__sinit\ := 1;
    jdisc := \TransformInfoHttpComposite__clinit\;
    return 0;
end function;
impure function \PaymentGatewayViewAbstract__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewayViewAbstract__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoHttpComposite__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayViewAbstract__initFields\(this);
    jdisc := \jm_getFormData_1__hO__xHttpServletRequest\(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayViewAbstract__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayViewAbstract__clinit\;
    this := jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
    jdisc := \PaymentGatewayViewAbstract__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable l_storeName : jl;
    variable l_gatewayName : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    l_storeName := jm_getStoreName_0(jm_getWeblisketSession_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gatewayName := \jm_getParameter_1__hS\(l_request, jm_toString_0(\PaymentGatewayData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey\(this, \PaymentGatewayPrimaryKey__new_2\(l_storeName, l_gatewayName));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0\(this : jl) return jl is
begin
    return \PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey\(this);
    return 0;
end function;
impure function \PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey\(this : jl; p_paymentGatewayPrimaryKey : jl) return jl is
    variable l_paymentGatewayPrimaryKey : jl;
    variable jdisc : jl;
begin
    l_paymentGatewayPrimaryKey := p_paymentGatewayPrimaryKey;
    jdisc := \PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey\(this, l_paymentGatewayPrimaryKey);
    return 0;
end function;

