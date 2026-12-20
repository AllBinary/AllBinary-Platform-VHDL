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
-- jpackage views.admin.payment.gateways
-- jclass SelectNewView extends PaymentGatewayViewAbstract
-- jfield SelectNewView logUtil
variable \SelectNewView__sinit\ : jl := 0;
impure function \SelectNewView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectNewView__sinit\ /= 0) then
        return 0;
    end if;
    \SelectNewView__sinit\ := 1;
    jdisc := \PaymentGatewayViewAbstract__clinit\;
    return 0;
end function;
impure function \SelectNewView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectNewView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectNewView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \PaymentGatewayViewAbstract__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectNewView__initFields\(this);
    return 0;
end function;
impure function \SelectNewView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectNewView__clinit\;
    this := jnew(jcid_SelectNewView, jsize_SelectNewView);
    jdisc := \SelectNewView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectNewView__m_view_0\(this : jl) return jl is
    variable l_paymentGatewayEntityInterface : jl;
    variable l_existingGateways : jl;
    variable l_allGatewaysLessExisting : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_paymentGatewayEntityInterface := \PaymentGatewayEntityFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_existingGateways := \jm_findPaymentTypeVectorByStore_1__hS\(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_allGatewaysLessExisting := \jm_difference_1__hO__xBasicArrayList\(\BasicPaymentTypeUtil__s_getInstance_0\, l_existingGateways);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_view_0(\PaymentGatewaysView__new_2\(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SelectNewView__uget_logUtil\(this), jgetf_EXCEPTION(\SelectNewView__uget_commonStrings\(this)), this, jr_str("view"), l_e);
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

