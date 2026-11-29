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
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
variable \PaymentGatewayPageData__sinit\ : jl := 0;
variable \PaymentGatewayPageData__sv_EXTENSION\ : jl := 0;
impure function \PaymentGatewayPageData__sget_EXTENSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    return \PaymentGatewayPageData__sv_EXTENSION\;
end function;
impure function \PaymentGatewayPageData__sset_EXTENSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    \PaymentGatewayPageData__sv_EXTENSION\ := v;
    return v;
end function;
variable \PaymentGatewayPageData__sv_NAME\ : jl := 0;
impure function \PaymentGatewayPageData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    return \PaymentGatewayPageData__sv_NAME\;
end function;
impure function \PaymentGatewayPageData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    \PaymentGatewayPageData__sv_NAME\ := v;
    return v;
end function;
variable \PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT\ : jl := 0;
impure function \PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    return \PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT\;
end function;
impure function \PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    \PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT\ := v;
    return v;
end function;
variable \PaymentGatewayPageData__sv_PAYMENTOPTIONS\ : jl := 0;
impure function \PaymentGatewayPageData__sget_PAYMENTOPTIONS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    return \PaymentGatewayPageData__sv_PAYMENTOPTIONS\;
end function;
impure function \PaymentGatewayPageData__sset_PAYMENTOPTIONS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    \PaymentGatewayPageData__sv_PAYMENTOPTIONS\ := v;
    return v;
end function;
variable \PaymentGatewayPageData__sv_STARTCHECKOUT\ : jl := 0;
impure function \PaymentGatewayPageData__sget_STARTCHECKOUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    return \PaymentGatewayPageData__sv_STARTCHECKOUT\;
end function;
impure function \PaymentGatewayPageData__sset_STARTCHECKOUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    \PaymentGatewayPageData__sv_STARTCHECKOUT\ := v;
    return v;
end function;
impure function \PaymentGatewayPageData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayPageData__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayPageData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentGatewayPageData__sv_EXTENSION\ := jr_str(".jsp");
    \PaymentGatewayPageData__sv_NAME\ := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    \PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT\ := jr_str("MakePayment.jsp");
    \PaymentGatewayPageData__sv_PAYMENTOPTIONS\ := jr_concat(jr_str("PaymentOptions"), \PaymentGatewayPageData__sget_EXTENSION\);
    \PaymentGatewayPageData__sv_STARTCHECKOUT\ := jr_concat(jr_str("StartCheckout"), \PaymentGatewayPageData__sget_EXTENSION\);
    return 0;
end function;
impure function \PaymentGatewayPageData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewayPageData__init_2\(this : jl; p_location : jl; p_paymentMethod : jl) return jl is
    variable l_location : jl;
    variable l_paymentMethod : jl;
    variable jdisc : jl;
    variable l_paymentMethodString : jl;
    variable l_stringBuffer : jl;
begin
    l_location := p_location;
    l_paymentMethod := p_paymentMethod;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__initFields\(this);
    l_paymentMethodString := jr_concat(\PaymentGatewayPageData__sget_NAME\, l_paymentMethod);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_location);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("MakePayment"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_MAKEPAYMENT\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Checkout"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_CHECKOUT\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Shipping"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_SHIPPING\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ShippingAddress"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_SHIPPINGADDRESS\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ShippingAddressAction"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("BillingAddress"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_BILLINGADDRESS\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Payment"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_PAYMENT\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Authorize"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_AUTHORIZE\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_paymentMethodString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("PaymentFinish"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \PaymentGatewayPageData__sget_EXTENSION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPageData__uset_FINISH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayPageData__new_2\(p_location : jl; p_paymentMethod : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayPageData__clinit\;
    this := jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
    jdisc := \PaymentGatewayPageData__init_2\(this, p_location, p_paymentMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

