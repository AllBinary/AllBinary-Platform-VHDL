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
-- jclass OrderItemsTag extends TableTag
-- jfield OrderItemsTag logUtil status
variable \OrderItemsTag__sinit\ : jl := 0;
impure function \OrderItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \OrderItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \OrderItemsTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderItemsTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xOrderItemsHelperFactory\(this, \OrderItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xOrderItemsRequestHelperFactory\(this, \OrderItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderItemsTag__clinit\;
    this := jnew(jcid_OrderItemsTag, jsize_OrderItemsTag);
    jdisc := \OrderItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderItemsTag__m_setStatus_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \OrderItemsTag__uset_status\(this, l_value);
    return 0;
end function;
impure function \OrderItemsTag__m_setOrderStatus_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_methodParams : jl;
    variable l_methodArgs : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\OrderItemsRequestHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \OrderItemsTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (\OrderItemsTag__uget_status\(this) = 0) then
            l_helperClass := jr_classNameOf(l_anyType);
            if (jexc /= 0) then
                exit;
            end if;
            l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("setOrderStatus"), 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_result := \jm_invoke_2__hON\(l_method, l_anyType, 0);
            if (jexc /= 0) then
                exit;
            end if;
            return l_result;
        else
            l_helperClass := jr_classNameOf(l_anyType);
            if (jexc /= 0) then
                exit;
            end if;
            l_methodParams := jr_arrayOf(jl_vec'(0 => jr_classNameOf(\OrderItemsTag__uget_status\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            l_method := \jm_getMethod_2__hSA__xString_ClassA\(l_helperClass, jr_str("setOrderStatus"), l_methodParams);
            if (jexc /= 0) then
                exit;
            end if;
            l_methodArgs := jr_arrayOf(jl_vec'(0 => \OrderItemsTag__uget_status\(this)));
            l_result := \jm_invoke_2__hOA__xAny_AnyA\(l_method, l_anyType, l_methodArgs);
            if (jexc /= 0) then
                exit;
            end if;
            return l_result;
        end if;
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
        l_error := jr_concat(jr_str("Failed to set Order status to: "), \OrderItemsTag__uget_status\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderItemsTag__uget_logUtil\(this), jgetf_EXCEPTION(\OrderItemsTag__uget_commonStrings\(this)), this, jr_str("setOrderStatus()"), l_e);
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
impure function \OrderItemsTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), \OrderHistoryData__sget_STATUS\, \OrderItemsTag__uget_status\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \OrderHistoryData__sget_SETSTATUS\) = 0) then
                    jdisc := jm_print_1(jm_getOut_0(\OrderItemsTag__uget_pageContext\(this)), jr_strOf(jm_setOrderStatus_0(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    return \TableTag__m_doStartTag_0\(this);
                end if;
            end if;
        end if;
        return \OrderItemsTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\OrderItemsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \OrderItemsTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\OrderItemsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \OrderItemsTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

