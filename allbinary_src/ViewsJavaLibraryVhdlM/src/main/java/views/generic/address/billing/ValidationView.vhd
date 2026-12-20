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
-- jpackage views.generic.address.billing
-- jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
variable \ValidationView__sinit\ : jl := 0;
impure function \ValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationView__sinit\ := 1;
    jdisc := \BillingAddressesView__clinit\;
    return 0;
end function;
impure function \ValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \BillingAddressesView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationView__initFields\(this);
    return 0;
end function;
impure function \ValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidationView__clinit\;
    this := jnew(jcid_ValidationView, jsize_ValidationView);
    jdisc := \ValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidationView__m_isValid_0\(this : jl) return jl is
    variable l_billingAddressesEntity : jl;
    variable jdisc : jl;
begin
    l_billingAddressesEntity := \BillingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationView__uset_streetAddresses\(this, jm_get_0(l_billingAddressesEntity));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\ValidationView__uget_streetAddresses\(this) = 0) then
        return 0;
    end if;
    if (jm_size_0(\ValidationView__uget_streetAddresses\(this)) < 1) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jr_str("No Billing Addresses to display.<br />");
    return 0;
end function;
impure function \ValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \ValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \BillingAddressesView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

