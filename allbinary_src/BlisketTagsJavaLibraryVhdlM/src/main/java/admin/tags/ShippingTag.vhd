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
-- jclass ShippingTag extends CustomTagSupport
-- jfield ShippingTag logUtil command storeName propertiesHashMap
variable \ShippingTag__sinit\ : jl := 0;
impure function \ShippingTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShippingTag__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \ShippingTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShippingTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingTag__initFields\(this);
    return 0;
end function;
impure function \ShippingTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingTag__clinit\;
    this := jnew(jcid_ShippingTag, jsize_ShippingTag);
    jdisc := \ShippingTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \ShippingTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \ShippingTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \ShippingTag__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \ShippingTag__m_setShippingType_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hOU\(\ShippingHelperFactory__new_0\, \ShippingTag__uget_propertiesHashMap\(this), \ShippingTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("setShippingType"), 0);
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
        l_error := jr_str("Failed to view Shipping Type");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ShippingTag__uget_logUtil\(this), jgetf_EXCEPTION(\ShippingTag__uget_commonStrings\(this)), this, jr_str("setShippingType()"), l_e);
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
impure function \ShippingTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\ShippingTag__uget_command\(this) /= 0) then
            jdisc := \ShippingTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(\ShippingTag__uget_propertiesHashMap\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \ShippingTag__uget_storeName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(\ShippingTag__uget_command\(this), \GLOBALS2__sget_SETSHIPPINGTYPE\) = 0) then
                jdisc := jm_setShippingType_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return \ShippingTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\ShippingTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ShippingTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\ShippingTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \ShippingTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

