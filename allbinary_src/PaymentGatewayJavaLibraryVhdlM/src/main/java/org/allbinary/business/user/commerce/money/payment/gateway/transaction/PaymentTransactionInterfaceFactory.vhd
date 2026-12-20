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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
variable \PaymentTransactionInterfaceFactory__sinit\ : jl := 0;
variable \PaymentTransactionInterfaceFactory__sv_instance\ : jl := 0;
impure function \PaymentTransactionInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceFactory__clinit\;
    return \PaymentTransactionInterfaceFactory__sv_instance\;
end function;
impure function \PaymentTransactionInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceFactory__clinit\;
    \PaymentTransactionInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \PaymentTransactionInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTransactionInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTransactionInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentTransactionInterfaceFactory__sv_instance\ := \PaymentTransactionInterfaceFactory__new_0\;
    return 0;
end function;
impure function \PaymentTransactionInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTransactionInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTransactionInterfaceFactory__clinit\;
    return \PaymentTransactionInterfaceFactory__sget_instance\;
    return 0;
end function;
impure function \PaymentTransactionInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTransactionInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \PaymentTransactionInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTransactionInterfaceFactory__clinit\;
    this := jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
    jdisc := \PaymentTransactionInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory\(this : jl; p_orderReview : jl) return jl is
    variable l_orderReview : jl;
    variable l_gatewayName : jl;
    variable l_paymentType : jl;
    variable l_paymentTransactionInterfaceFactoryInterface : jl;
    variable l_paymentTransactionInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_orderReview := p_orderReview;
    loop
        l_gatewayName := jm_getPaymentMethod_0(l_orderReview);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gatewayName /= 0) then
            l_paymentType := \jm_get_1__hS\(\PaymentTypeUtil__s_getInstance_0\, l_gatewayName);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentTransactionInterfaceFactoryInterface := jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentTransactionInterface := \jm_getInstance_1__hO__xOrderHistory\(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
            if (jexc /= 0) then
                exit;
            end if;
            return l_paymentTransactionInterface;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\PaymentTransactionInterfaceFactory__uget_logUtil\(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

