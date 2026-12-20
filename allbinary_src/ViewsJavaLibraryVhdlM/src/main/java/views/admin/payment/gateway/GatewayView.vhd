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
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
variable \GatewayView__sinit\ : jl := 0;
impure function \GatewayView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GatewayView__sinit\ /= 0) then
        return 0;
    end if;
    \GatewayView__sinit\ := 1;
    jdisc := \PaymentGatewayViewAbstract__clinit\;
    return 0;
end function;
impure function \GatewayView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GatewayView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GatewayView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \PaymentGatewayViewAbstract__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GatewayView__initFields\(this);
    return 0;
end function;
impure function \GatewayView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GatewayView__clinit\;
    this := jnew(jcid_GatewayView, jsize_GatewayView);
    jdisc := \GatewayView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GatewayView__m_getFormData_1__pO__xHttpServletRequest\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    jdisc := \PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest\(this, l_request);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) then
        jdisc := \jm_setName_1__hS\(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GatewayView__m_view_0\(this : jl) return jl is
    variable l_paymentGatewayInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_paymentGatewayInterface := \jm_getPaymentGatewayInterface_2__hSU\(\PaymentGatewayEntityFactory__s_getInstance_0\, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), \jm_get_1__hS\(\BasicPaymentTypeUtil__s_getInstance_0\, jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_view_0(\PaymentGatewayComponent__new_2\(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\GatewayView__uget_logUtil\(this), jgetf_EXCEPTION(\GatewayView__uget_commonStrings\(this)), this, jr_str("edit()"), l_e);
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

