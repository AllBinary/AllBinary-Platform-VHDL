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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
variable \PaymentProcessorInterfaceFactory__sinit\ : jl := 0;
variable \PaymentProcessorInterfaceFactory__sv_instance\ : jl := 0;
impure function \PaymentProcessorInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessorInterfaceFactory__clinit\;
    return \PaymentProcessorInterfaceFactory__sv_instance\;
end function;
impure function \PaymentProcessorInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessorInterfaceFactory__clinit\;
    \PaymentProcessorInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \PaymentProcessorInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentProcessorInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentProcessorInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PaymentProcessorInterfaceFactory__sv_instance\ := \PaymentProcessorInterfaceFactory__new_0\;
    return 0;
end function;
impure function \PaymentProcessorInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessorInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentProcessorInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessorInterfaceFactory__clinit\;
    return \PaymentProcessorInterfaceFactory__sget_instance\;
    return 0;
end function;
impure function \PaymentProcessorInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentProcessorInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \PaymentProcessorInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentProcessorInterfaceFactory__clinit\;
    this := jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
    jdisc := \PaymentProcessorInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_paymentTransactionInterface : jl;
    variable l_gatewayName : jl;
    variable l_paymentType : jl;
    variable l_paymentProcessorInterfaceFactoryInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        l_paymentTransactionInterface := \jm_getInstance_1__hO__xTransformInfoInterface\(\PaymentTransactionInterfaceRequestFactory__s_getInstance_0\, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_gatewayName := jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_gatewayName))) then
            l_paymentType := \jm_get_1__hS\(\PaymentTypeUtil__s_getInstance_0\, l_gatewayName);
            if (jexc /= 0) then
                exit;
            end if;
            l_paymentProcessorInterfaceFactoryInterface := jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
            if (jexc /= 0) then
                exit;
            end if;
            return \jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface\(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface);
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Error Getting PaymentProcessorInterface")));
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
            jdisc := \jm_put_4__hSOSU\(\PaymentProcessorInterfaceFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

