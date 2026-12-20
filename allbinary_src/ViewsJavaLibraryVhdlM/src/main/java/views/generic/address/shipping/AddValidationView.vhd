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
-- jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
variable \AddValidationView__sinit\ : jl := 0;
impure function \AddValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AddValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \AddValidationView__sinit\ := 1;
    jdisc := \ShippingAddressView__clinit\;
    return 0;
end function;
impure function \AddValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AddValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ShippingAddressView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddValidationView__initFields\(this);
    return 0;
end function;
impure function \AddValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AddValidationView__clinit\;
    this := jnew(jcid_AddValidationView, jsize_AddValidationView);
    jdisc := \AddValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AddValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddValidationView__uset_streetAddress\(this, \StreetAddress__new_1\(jm_getRequest_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_isValid_0(\AddValidationView__uget_streetAddress\(this)) = 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \AddValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jm_validationInfo_0(\AddValidationView__uget_streetAddress\(this));
    return 0;
end function;
impure function \AddValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AddValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AddValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ShippingAddressView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

