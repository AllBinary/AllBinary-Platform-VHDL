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
-- jclass PaymentTag extends TableTag
-- jfield PaymentTag logUtil storeName propertiesHashMap
variable \PaymentTag__sinit\ : jl := 0;
impure function \PaymentTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentTag__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \PaymentTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xPaymentHelperFactory\(this, \PaymentHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory\(this, \PaymentHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentTag__clinit\;
    this := jnew(jcid_PaymentTag, jsize_PaymentTag);
    jdisc := \PaymentTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \PaymentTag__uset_storeName\(this, l_value);
    return 0;
end function;
impure function \PaymentTag__m_select_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_addressHelperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\PaymentHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \PaymentTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_addressHelperClass, jr_str("select"), 0);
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
        l_error := jr_str("Failed to select Payment");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentTag__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentTag__uget_commonStrings\(this)), this, jr_str("selectPayment()"), l_e);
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
impure function \PaymentTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_output : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            jdisc := \PaymentTag__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(\PaymentTag__uget_propertiesHashMap\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \PaymentTag__uget_storeName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getCommand_0(this) /= 0) then
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \PaymentData__sget_SELECT\) = 0) then
                    l_output := jm_select_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGEXTRAOUTPUT(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_print_1__hS\(jm_getOut_0(\PaymentTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return \PaymentTag__uget_EVAL_BODY_INCLUDE\(this);
                else
                    return \TableTag__m_doStartTag_0\(this);
                end if;
            end if;
        end if;
        return \PaymentTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\PaymentTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\PaymentTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

