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
-- jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
variable \PaymentGatewayEncryptedMapping__sinit\ : jl := 0;
impure function \PaymentGatewayEncryptedMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayEncryptedMapping__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayEncryptedMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentGatewayEncryptedMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewayEncryptedMapping__init_1\(this : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable jdisc : jl;
begin
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayEncryptedMapping__initFields\(this);
    jdisc := \PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface\(this, l_paymentGatewayInterface);
    return 0;
end function;
impure function \PaymentGatewayEncryptedMapping__new_1\(p_paymentGatewayInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayEncryptedMapping__clinit\;
    this := jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
    jdisc := \PaymentGatewayEncryptedMapping__init_1\(this, p_paymentGatewayInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayEncryptedMapping__m_toHashMap_0\(this : jl) return jl is
begin
    return \jm_toHashMap_1__hZ\(\PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface\(this), 1);
    return 0;
end function;
impure function \PaymentGatewayEncryptedMapping__m_toVector_0\(this : jl) return jl is
begin
    return \jm_toVector_1__hZ\(\PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface\(this), 1);
    return 0;
end function;
impure function \PaymentGatewayEncryptedMapping__m_getKey_0\(this : jl) return jl is
begin
    return jm_getKey_0(\PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface\(this));
    return 0;
end function;

