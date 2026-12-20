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
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
variable \AddTaxValidationView__sinit\ : jl := 0;
impure function \AddTaxValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AddTaxValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \AddTaxValidationView__sinit\ := 1;
    jdisc := \ShippingAddressView__clinit\;
    return 0;
end function;
impure function \AddTaxValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddTaxValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddTaxValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \ShippingAddressView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddTaxValidationView__initFields\(this);
    return 0;
end function;
impure function \AddTaxValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AddTaxValidationView__clinit\;
    this := jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
    jdisc := \AddTaxValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AddTaxValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_storeFrontInterface : jl;
    variable l_taxInterface : jl;
    variable l_billingAddressesEntity : jl;
    variable l_streetAddressList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76809 : boolean;
    variable l_aStreetAddress : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \AddTaxValidationView__uset_streetAddress\(this, \StreetAddress__new_1\(jm_getRequest_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_taxInterface := \jm_getInstance_2__hUO\(\TaxFactory__s_getInstance_0\, \AddTaxValidationView__uget_abeClientInformation\(this), l_storeFrontInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_taxInterface = 0) then
            return 0;
        end if;
        if (\jm_isValid_2__hUO\(l_taxInterface, \AddTaxValidationView__uget_streetAddress\(this), l_storeFrontInterface) = 0) then
            return 0;
        end if;
        l_billingAddressesEntity := \ShippingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddressList := jm_get_0(l_billingAddressesEntity);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_streetAddressList = 0) then
            return 0;
        end if;
        l_size := jm_size_0(l_streetAddressList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N76809 := true;
        loop
            if (not jfirst_N76809) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76809 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_aStreetAddress := \jm_get_1__hI\(l_streetAddressList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hU\(jm_getName_0(l_aStreetAddress), \ShippingAddressData__sget_TAX\) = 0) then
                return 0;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddTaxValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\AddTaxValidationView__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddTaxValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_storeFrontInterface : jl;
    variable l_taxInterface : jl;
    variable jdisc : jl;
    variable l_billingAddressesEntity : jl;
    variable l_streetAddressList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77766 : boolean;
    variable l_aStreetAddress : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_taxInterface := \jm_getInstance_2__hUO\(\TaxFactory__s_getInstance_0\, \AddTaxValidationView__uget_abeClientInformation\(this), l_storeFrontInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_taxInterface = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            if (\jm_isValid_2__hUO\(l_taxInterface, \AddTaxValidationView__uget_streetAddress\(this), l_storeFrontInterface) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        l_billingAddressesEntity := \ShippingAddressesEntity__new_1\(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_streetAddressList := jm_get_0(l_billingAddressesEntity);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_streetAddressList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N77766 := true;
        loop
            if (not jfirst_N77766) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77766 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_aStreetAddress := \jm_get_1__hI\(l_streetAddressList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hU\(jm_getName_0(l_aStreetAddress), \ShippingAddressData__sget_TAX\) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Not a valid tax location<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddTaxValidationView__uget_logUtil\(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Creating ValidationInfo");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddTaxValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AddTaxValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \ShippingAddressView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

