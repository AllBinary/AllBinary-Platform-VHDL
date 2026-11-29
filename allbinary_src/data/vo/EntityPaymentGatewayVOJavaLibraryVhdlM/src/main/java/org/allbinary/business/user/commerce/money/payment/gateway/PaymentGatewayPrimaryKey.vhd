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
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
variable \PaymentGatewayPrimaryKey__sinit\ : jl := 0;
impure function \PaymentGatewayPrimaryKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayPrimaryKey__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayPrimaryKey__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__init_2\(this : jl; p_storeName : jl; p_gatewayName : jl) return jl is
    variable l_storeName : jl;
    variable l_gatewayName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    l_gatewayName := p_gatewayName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayPrimaryKey__initFields\(this);
    jdisc := \jm_setStoreName_1__hS\(this, l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(this, l_gatewayName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__new_2\(p_storeName : jl; p_gatewayName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayPrimaryKey__clinit\;
    this := jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
    jdisc := \PaymentGatewayPrimaryKey__init_2\(this, p_storeName, p_gatewayName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayPrimaryKey__m_getStoreName_0\(this : jl) return jl is
begin
    return \PaymentGatewayPrimaryKey__uget_storeName\(this);
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__m_setStoreName_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    jdisc := \PaymentGatewayPrimaryKey__uset_storeName\(this, l_storeName);
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__m_getName_0\(this : jl) return jl is
begin
    return \PaymentGatewayPrimaryKey__uget_name\(this);
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \PaymentGatewayPrimaryKey__uset_name\(this, l_name);
    return 0;
end function;
impure function \PaymentGatewayPrimaryKey__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_str("StoreFront")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" ="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

