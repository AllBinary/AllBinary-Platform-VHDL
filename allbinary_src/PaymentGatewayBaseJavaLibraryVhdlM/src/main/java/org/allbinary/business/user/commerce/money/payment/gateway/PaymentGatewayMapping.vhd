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
-- jclass PaymentGatewayMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayMapping paymentGatewayInterface
variable \PaymentGatewayMapping__sinit\ : jl := 0;
impure function \PaymentGatewayMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayMapping__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentGatewayMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewayMapping__init_1\(this : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable jdisc : jl;
begin
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayMapping__initFields\(this);
    jdisc := \PaymentGatewayMapping__uset_paymentGatewayInterface\(this, l_paymentGatewayInterface);
    return 0;
end function;
impure function \PaymentGatewayMapping__new_1\(p_paymentGatewayInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayMapping__clinit\;
    this := jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
    jdisc := \PaymentGatewayMapping__init_1\(this, p_paymentGatewayInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayMapping__m_toHashMap_0\(this : jl) return jl is
begin
    return \jm_toHashMap_1__hZ\(\PaymentGatewayMapping__uget_paymentGatewayInterface\(this), 0);
    return 0;
end function;
impure function \PaymentGatewayMapping__m_toVector_0\(this : jl) return jl is
begin
    return \jm_toVector_1__hZ\(\PaymentGatewayMapping__uget_paymentGatewayInterface\(this), 0);
    return 0;
end function;
impure function \PaymentGatewayMapping__m_getKey_0\(this : jl) return jl is
begin
    return jm_getKey_0(\PaymentGatewayMapping__uget_paymentGatewayInterface\(this));
    return 0;
end function;

