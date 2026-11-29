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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentType extends Object
-- jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
variable \PaymentType__sinit\ : jl := 0;
impure function \PaymentType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentType__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentType__init_1\(this : jl; p_basicPaymentType : jl) return jl is
    variable l_basicPaymentType : jl;
    variable jdisc : jl;
begin
    l_basicPaymentType := p_basicPaymentType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentType__initFields\(this);
    jdisc := \PaymentType__uset_basicPaymentType\(this, l_basicPaymentType);
    jdisc := \PaymentType__uset_paymentTransactionInterfaceFactoryInterface\(this, 0);
    jdisc := \PaymentType__uset_paymentProcessorInterfaceFactoryInterface\(this, 0);
    jdisc := \jm_add_1__hO\(\PaymentTypeUtil__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentType__new_1\(p_basicPaymentType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentType__clinit\;
    this := jnew(jcid_PaymentType, jsize_PaymentType);
    jdisc := \PaymentType__init_1\(this, p_basicPaymentType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentType__init_3\(this : jl; p_basicPaymentType : jl; p_paymentTransactionInterfaceFactoryInterface : jl; p_paymentProcessorInterfaceFactoryInterface : jl) return jl is
    variable l_basicPaymentType : jl;
    variable l_paymentTransactionInterfaceFactoryInterface : jl;
    variable l_paymentProcessorInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_basicPaymentType := p_basicPaymentType;
    l_paymentTransactionInterfaceFactoryInterface := p_paymentTransactionInterfaceFactoryInterface;
    l_paymentProcessorInterfaceFactoryInterface := p_paymentProcessorInterfaceFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentType__initFields\(this);
    jdisc := \PaymentType__uset_basicPaymentType\(this, l_basicPaymentType);
    jdisc := \PaymentType__uset_paymentTransactionInterfaceFactoryInterface\(this, l_paymentTransactionInterfaceFactoryInterface);
    jdisc := \PaymentType__uset_paymentProcessorInterfaceFactoryInterface\(this, l_paymentProcessorInterfaceFactoryInterface);
    jdisc := \jm_add_1__hO\(\PaymentTypeUtil__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentType__new_3\(p_basicPaymentType : jl; p_paymentTransactionInterfaceFactoryInterface : jl; p_paymentProcessorInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentType__clinit\;
    this := jnew(jcid_PaymentType, jsize_PaymentType);
    jdisc := \PaymentType__init_3\(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \PaymentType__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAllList_1__hU\(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this) /= 0) then
        jdisc := \jm_add_1__hS\(l_vector, jr_classNameOf(\PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (\PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this) /= 0) then
        jdisc := \jm_add_1__hS\(l_vector, jr_classNameOf(\PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_vector;
    return 0;
end function;
impure function \PaymentType__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putAll_1__hU\(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this) /= 0) then
        jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE\), jr_classNameOf(\PaymentType__uget_paymentTransactionInterfaceFactoryInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (\PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this) /= 0) then
        jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE\), jr_classNameOf(\PaymentType__uget_paymentProcessorInterfaceFactoryInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \PaymentType__m_getBasicPaymentType_0\(this : jl) return jl is
begin
    return \PaymentType__uget_basicPaymentType\(this);
    return 0;
end function;

