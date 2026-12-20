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
-- jclass OrderHistoryTag extends TableTag
-- jfield OrderHistoryTag logUtil status
variable \OrderHistoryTag__sinit\ : jl := 0;
impure function \OrderHistoryTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryTag__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \OrderHistoryTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrderHistoryTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory\(this, \OrderHistoryHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory\(this, \OrderHistoryRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrderHistoryTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderHistoryTag__clinit\;
    this := jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
    jdisc := \OrderHistoryTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderHistoryTag__m_setStatus_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \OrderHistoryTag__uset_status\(this, l_value);
    return 0;
end function;
impure function \OrderHistoryTag__m_setOrderStatus_0\(this : jl) return jl is
    variable l_request : jl;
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
        l_request := jm_getRequest_0(\OrderHistoryTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_2__hUU\(\OrderHistoryRequestHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \OrderHistoryTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (\OrderHistoryTag__uget_status\(this) = 0) then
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
            l_methodParams := jr_arrayOf(jl_vec'(0 => jr_classNameOf(\OrderHistoryTag__uget_status\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            l_method := \jm_getMethod_2__hSA__xString_ClassA\(l_helperClass, jr_str("setOrderStatus"), l_methodParams);
            if (jexc /= 0) then
                exit;
            end if;
            l_methodArgs := jr_arrayOf(jl_vec'(0 => \OrderHistoryTag__uget_status\(this)));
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
        l_error := jr_str("Failed to set Order Status");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OrderHistoryTag__uget_logUtil\(this), jgetf_EXCEPTION(\OrderHistoryTag__uget_commonStrings\(this)), this, jr_str("setOrderStatus()"), l_e);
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
impure function \OrderHistoryTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), \OrderHistoryData__sget_STATUS\, \OrderHistoryTag__uget_status\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \OrderHistoryData__sget_SETSTATUS\) = 0) then
                    jdisc := jm_setOrderStatus_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    return \TableTag__m_doStartTag_0\(this);
                end if;
            end if;
        end if;
        return \OrderHistoryTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\OrderHistoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \OrderHistoryTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\OrderHistoryTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \OrderHistoryTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

