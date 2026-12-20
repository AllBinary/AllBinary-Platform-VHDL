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
-- jpackage admin.tags
-- jclass ShippingAddressTag extends TableTag
-- jfield ShippingAddressTag logUtil value
variable \ShippingAddressTag__sinit\ : jl := 0;
impure function \ShippingAddressTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingAddressTag__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingAddressTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \ShippingAddressTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingAddressTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingAddressTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xShippingAddressHelperFactory\(this, \ShippingAddressHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xShippingAddressHelperFactory\(this, \ShippingAddressHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingAddressTag__clinit\;
    this := jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
    jdisc := \ShippingAddressTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingAddressTag__m_setValue_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \ShippingAddressTag__uset_value\(this, l_value);
    return 0;
end function;
impure function \ShippingAddressTag__m_set_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\ShippingAddressHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \ShippingAddressTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("set"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set Shipping Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingAddressTag__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingAddressTag__uget_commonStrings\(this)), this, jr_str("set()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressTag__m_setToBillingAddress_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\ShippingAddressHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \ShippingAddressTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("setToBillingAddress"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed Setting Shipping address to Billing Address");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingAddressTag__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingAddressTag__uget_commonStrings\(this)), this, jr_str("setShippingAddressToBillingAddress()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingAddressTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \ShippingAddressData__sget_SELECT\) = 0) then
                    jdisc := jm_set_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return \ShippingAddressTag__uget_EVAL_BODY_INCLUDE\(this);
                elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \ShippingAddressData__sget_SETTOBILLINGADDRESS\) = 0) then
                    jdisc := jm_setToBillingAddress_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    return \TableTag__m_doStartTag_0\(this);
                end if;
            end if;
        end if;
        return \ShippingAddressTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\ShippingAddressTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ShippingAddressTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\ShippingAddressTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ShippingAddressTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

