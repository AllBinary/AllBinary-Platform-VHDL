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
-- jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
variable \UpdateValidationView__sinit\ : jl := 0;
impure function \UpdateValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpdateValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \UpdateValidationView__sinit\ := 1;
    jdisc := \ShippingAddressView__clinit\;
    return 0;
end function;
impure function \UpdateValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UpdateValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ShippingAddressView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateValidationView__initFields\(this);
    return 0;
end function;
impure function \UpdateValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpdateValidationView__clinit\;
    this := jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
    jdisc := \UpdateValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpdateValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateValidationView__uset_streetAddress\(this, \StreetAddress__new_1\(jm_getRequest_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_isValid_0(\UpdateValidationView__uget_streetAddress\(this)) = 0) then
        return 0;
    end if;
    return jm_isValid_0(\UpdateValidationView__uget_streetAddress\(this));
    return 0;
end function;
impure function \UpdateValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jm_validationInfo_0(\UpdateValidationView__uget_streetAddress\(this));
    return 0;
end function;
impure function \UpdateValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \UpdateValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ShippingAddressView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

