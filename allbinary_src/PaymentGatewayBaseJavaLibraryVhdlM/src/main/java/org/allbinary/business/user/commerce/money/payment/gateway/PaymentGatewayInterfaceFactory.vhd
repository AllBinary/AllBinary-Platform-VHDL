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
-- jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
-- jfield PaymentGatewayInterfaceFactory logUtil
variable \PaymentGatewayInterfaceFactory__sinit\ : jl := 0;
impure function \PaymentGatewayInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaymentGatewayInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \PaymentGatewayInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayInterfaceFactory__clinit\;
    this := jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
    jdisc := \PaymentGatewayInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayInterfaceFactory__uget_logUtil\(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \jm_getInstance_1__hU\(this, jm_toHashMap_0(\RequestParams__new_1\(l_httpServletRequest)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayInterfaceFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e);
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
impure function \PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType\(this : jl; p_paymentType : jl) return jl is
    variable l_paymentType : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_paymentType := p_paymentType;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_NAME\), jm_getName_0(l_paymentType));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getInstance_1__hO__xHashMap\(this, l_hashMap);
    return 0;
end function;
impure function \PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable l_commonStrings : jl;
    variable l_gatewayName : jl;
    variable l_paymentType : jl;
    variable jdisc : jl;
    variable l_paymentGatewayInterfaceFactoryInterface : jl;
    variable l_e : jl;
begin
    l_hashMap := p_hashMap;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_gatewayName := \jm_get_1__hS\(l_hashMap, jm_toString_0(\PaymentGatewayData__sget_NAME\));
        if (jexc /= 0) then
            exit;
        end if;
        l_paymentType := \jm_get_1__hS\(\BasicPaymentTypeUtil__s_getInstance_0\, l_gatewayName);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENT(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\PaymentGatewayInterfaceFactory__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_paymentGatewayInterfaceFactoryInterface := jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getInstance_1__hO__xHashMap\(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PAYMENTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayInterfaceFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

