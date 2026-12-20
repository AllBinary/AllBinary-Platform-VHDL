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
-- jclass PaymentGatewayComponent extends HttpStoreComponentView
-- jfield PaymentGatewayComponent logUtil paymentGatewayInterface
variable \PaymentGatewayComponent__sinit\ : jl := 0;
impure function \PaymentGatewayComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayComponent__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayComponent__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \PaymentGatewayComponent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayComponent__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayComponent__init_2\(this : jl; p_transformInfoInterface : jl; p_paymentGatewayInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_paymentGatewayInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_paymentGatewayInterface := p_paymentGatewayInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayComponent__initFields\(this);
    jdisc := \PaymentGatewayComponent__uset_paymentGatewayInterface\(this, l_paymentGatewayInterface);
    return 0;
end function;
impure function \PaymentGatewayComponent__new_2\(p_transformInfoInterface : jl; p_paymentGatewayInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayComponent__clinit\;
    this := jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
    jdisc := \PaymentGatewayComponent__init_2\(this, p_transformInfoInterface, p_paymentGatewayInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayComponent__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable l_paymentType : jl;
    variable l_paymentGatewayDomNodeFactoryInterface : jl;
    variable l_domNodeInterface : jl;
    variable jdisc : jl;
begin
    l_paymentType := \jm_get_1__hS\(\BasicPaymentTypeUtil__s_getInstance_0\, jm_getName_0(\PaymentGatewayComponent__uget_paymentGatewayInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_paymentGatewayDomNodeFactoryInterface := jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
    if (jexc /= 0) then
        return 0;
    end if;
    l_domNodeInterface := \jm_getInstance_1__hO\(l_paymentGatewayDomNodeFactoryInterface, \PaymentGatewayComponent__uget_paymentGatewayInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, l_domNodeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayComponent__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view payment gateway");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayComponent__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentGatewayComponent__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

