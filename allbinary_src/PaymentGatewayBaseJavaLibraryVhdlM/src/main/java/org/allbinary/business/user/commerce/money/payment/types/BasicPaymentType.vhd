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
-- jclass BasicPaymentType extends Object
-- jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
variable \BasicPaymentType__sinit\ : jl := 0;
impure function \BasicPaymentType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPaymentType__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPaymentType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicPaymentType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPaymentType__init_1\(this : jl; p_paymentMethod : jl) return jl is
    variable l_paymentMethod : jl;
    variable jdisc : jl;
begin
    l_paymentMethod := p_paymentMethod;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentType__initFields\(this);
    jdisc := \jm_init_1__hS\(this, l_paymentMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaymentType__new_1\(p_paymentMethod : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPaymentType__clinit\;
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    jdisc := \BasicPaymentType__init_1\(this, p_paymentMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPaymentType__init_3\(this : jl; p_paymentMethod : jl; p_paymentGatewayInterfaceFactoryInterface : jl; p_paymentGatewayDomNodeFactoryInterface : jl) return jl is
    variable l_paymentMethod : jl;
    variable l_paymentGatewayInterfaceFactoryInterface : jl;
    variable l_paymentGatewayDomNodeFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_paymentMethod := p_paymentMethod;
    l_paymentGatewayInterfaceFactoryInterface := p_paymentGatewayInterfaceFactoryInterface;
    l_paymentGatewayDomNodeFactoryInterface := p_paymentGatewayDomNodeFactoryInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentType__initFields\(this);
    jdisc := \jm_init_1__hS\(this, l_paymentMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface\(this, l_paymentGatewayInterfaceFactoryInterface);
    jdisc := \BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface\(this, l_paymentGatewayDomNodeFactoryInterface);
    return 0;
end function;
impure function \BasicPaymentType__new_3\(p_paymentMethod : jl; p_paymentGatewayInterfaceFactoryInterface : jl; p_paymentGatewayDomNodeFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPaymentType__clinit\;
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    jdisc := \BasicPaymentType__init_3\(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPaymentType__m_init_1__pS\(this : jl; p_paymentMethod : jl) return jl is
    variable l_paymentMethod : jl;
    variable l_hashMap : jl;
    variable l_UNDERSCORE : jl;
    variable jdisc : jl;
    variable l_replace : jl;
begin
    l_paymentMethod := p_paymentMethod;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_UNDERSCORE := jr_str("_");
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_SPACE(\CommonSeps__s_getInstance_0\), l_UNDERSCORE);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\), l_UNDERSCORE);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_str("-"), l_UNDERSCORE);
    if (jexc /= 0) then
        return 0;
    end if;
    l_replace := \Replace__new_1\(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentType__uset_name\(this, \jm_all_1__hS\(l_replace, l_paymentMethod));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaymentType__uset_value\(this, l_paymentMethod);
    jdisc := \jm_add_1__hO\(\BasicPaymentTypeUtil__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaymentType__m_getName_0\(this : jl) return jl is
begin
    return \BasicPaymentType__uget_name\(this);
    return 0;
end function;
impure function \BasicPaymentType__m_getValue_0\(this : jl) return jl is
begin
    return \BasicPaymentType__uget_value\(this);
    return 0;
end function;
impure function \BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface\(this);
    return 0;
end function;
impure function \BasicPaymentType__m_getKey_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;
impure function \BasicPaymentType__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \BasicPaymentType__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \BasicPaymentType__uget_value\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;
impure function \BasicPaymentType__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_NAME\), \BasicPaymentType__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_VALUE\), \BasicPaymentType__uget_value\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \BasicPaymentType__m_toString_0\(this : jl) return jl is
begin
    return \BasicPaymentType__uget_name\(this);
    return 0;
end function;

