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
-- jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
variable \TaxValidationView__sinit\ : jl := 0;
impure function \TaxValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TaxValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \TaxValidationView__sinit\ := 1;
    jdisc := \ShippingAddressView__clinit\;
    return 0;
end function;
impure function \TaxValidationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TaxValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ShippingAddressView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TaxValidationView__initFields\(this);
    return 0;
end function;
impure function \TaxValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TaxValidationView__clinit\;
    this := jnew(jcid_TaxValidationView, jsize_TaxValidationView);
    jdisc := \TaxValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TaxValidationView__m_isValid_0\(this : jl) return jl is
    variable l_billingAddressesEntity : jl;
    variable l_streetAddressList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73707 : boolean;
    variable l_aStreetAddress : jl;
    variable jdisc : jl;
begin
    l_billingAddressesEntity := \ShippingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_streetAddressList := jm_get_0(l_billingAddressesEntity);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_streetAddressList = 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_streetAddressList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73707 := true;
    loop
        if (not jfirst_N73707) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73707 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_aStreetAddress := \jm_get_1__hI\(l_streetAddressList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_getName_0(l_aStreetAddress), \ShippingAddressData__sget_TAX\) = 0) then
            jdisc := \TaxValidationView__uset_streetAddress\(this, l_aStreetAddress);
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \TaxValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \TaxValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TaxValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \TaxValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ShippingAddressView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

