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
-- jpackage views.generic.address.shipping
-- jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield DeleteValidationView value
variable \DeleteValidationView__sinit\ : jl := 0;
impure function \DeleteValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DeleteValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \DeleteValidationView__sinit\ := 1;
    jdisc := \ShippingAddressView__clinit\;
    return 0;
end function;
impure function \DeleteValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DeleteValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_httpTransformInfoInterface : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ShippingAddressView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationView__initFields\(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationView__uset_value\(this, \jm_getParameter_1__hS\(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), \StreetAddressData__sget_ID\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DeleteValidationView__clinit\;
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    jdisc := \DeleteValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DeleteValidationView__m_isValid_0\(this : jl) return jl is
    variable l_billingAddressesEntity : jl;
    variable jdisc : jl;
begin
    if (jm_getUserName_0(jm_getWeblisketSession_0(this)) /= 0) then
        return 0;
    end if;
    l_billingAddressesEntity := \ShippingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationView__uset_streetAddress\(this, \jm_get_1__hO__xInteger\(l_billingAddressesEntity, \Integer__new_1\(\DeleteValidationView__uget_value\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\DeleteValidationView__uget_streetAddress\(this) = 0) then
        return 0;
    end if;
    return jm_isValid_0(\DeleteValidationView__uget_streetAddress\(this));
    return 0;
end function;
impure function \DeleteValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jm_validationInfo_0(\DeleteValidationView__uget_streetAddress\(this));
    return 0;
end function;
impure function \DeleteValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \DeleteValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ShippingAddressView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

