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
-- jpackage tags.generic.order.history
-- jclass OrderHistoryTag extends StoreValidationTransformTag
-- jfield OrderHistoryTag logUtil status
variable \OrderHistoryTag__sinit\ : jl := 0;
impure function \OrderHistoryTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderHistoryTag__sinit\ /= 0) then
        return 0;
    end if;
    \OrderHistoryTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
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
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderHistoryTag__initFields\(this);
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
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\OrderHistoryHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \OrderHistoryTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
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
        l_error := jr_str("Failed to view order table");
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
        jdisc := \jm_setName_1__hS\(this, jr_str("Basic Order History View"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.generic.order.history.ValidationView"));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getCommand_0(this) /= 0) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \OrderHistoryData__sget_SETSTATUS\) = 0) then
                jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), \OrderHistoryData__sget_STATUS\, \OrderHistoryTag__uget_status\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_print_1(jm_getOut_0(\OrderHistoryTag__uget_pageContext\(this)), jr_strOf(jm_setOrderStatus_0(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hU\(jm_getCommand_0(this), \GLOBALS2__sget_VIEW\) = 0) then
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \StoreValidationTransformTag__m_doStartTag_0\(this);
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Command Null")));
        if (jexc /= 0) then
            exit;
        end if;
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

