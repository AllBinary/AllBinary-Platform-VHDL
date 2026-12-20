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
-- jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
variable \ValidationView__sinit\ : jl := 0;
impure function \ValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationView__sinit\ := 1;
    jdisc := \ShippingAddressesView__clinit\;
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
    jdisc := \ShippingAddressesView__init_1\(this, l_transformInfoInterface);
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
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73401 : boolean;
    variable l_streetAddress : jl;
begin
    l_billingAddressesEntity := \ShippingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationView__uset_streetAddressList\(this, jm_get_0(l_billingAddressesEntity));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\ValidationView__uget_streetAddressList\(this) = 0) then
        return 0;
    end if;
    l_size := jm_size_0(\ValidationView__uget_streetAddressList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73401 := true;
    loop
        if (not jfirst_N73401) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73401 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_streetAddress := \jm_get_1__hI\(\ValidationView__uget_streetAddressList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isValid_0(l_streetAddress) = 0) then
            jdisc := \jm_remove_1__hO__xStreetAddress\(\ValidationView__uget_streetAddressList\(this), l_streetAddress);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\ValidationView__uget_streetAddressList\(this)) < 1) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ValidationView__m_validationInfo_0\(this : jl) return jl is
begin
    return jr_str("No Shipping Addresses to display.<br />");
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
    return \ShippingAddressesView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

