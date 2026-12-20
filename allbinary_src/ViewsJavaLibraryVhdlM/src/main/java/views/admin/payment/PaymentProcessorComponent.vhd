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
-- jpackage views.admin.payment
-- jclass PaymentProcessorComponent extends HttpStoreComponentView
-- jfield PaymentProcessorComponent logUtil
variable \PaymentProcessorComponent__sinit\ : jl := 0;
impure function \PaymentProcessorComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentProcessorComponent__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentProcessorComponent__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \PaymentProcessorComponent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessorComponent__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentProcessorComponent__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentProcessorComponent__initFields\(this);
    return 0;
end function;
impure function \PaymentProcessorComponent__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentProcessorComponent__clinit\;
    this := jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent);
    jdisc := \PaymentProcessorComponent__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentProcessorComponent__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable l_paymentProcessorInterface : jl;
    variable jdisc : jl;
    variable l_httpTransformInfoInterface : jl;
begin
    l_paymentProcessorInterface := \jm_getInstance_1__hU\(\PaymentProcessorInterfaceFactory__s_getInstance_0\, jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_process_0(l_paymentProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, l_paymentProcessorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentProcessorComponent__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentProcessorComponent__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentProcessorComponent__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

