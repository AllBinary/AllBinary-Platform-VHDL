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
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
variable \PaymentGatewayTag__sinit\ : jl := 0;
impure function \PaymentGatewayTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentGatewayTag__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentGatewayTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \PaymentGatewayTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentGatewayTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentGatewayTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory\(this, \PaymentGatewayHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory\(this, \PaymentGatewayHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentGatewayTag__clinit\;
    this := jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
    jdisc := \PaymentGatewayTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentGatewayTag__m_process_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\PaymentGatewayHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \PaymentGatewayTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_PROCESS(\PaymentGatewayTag__uget_commonStrings\(this)), 0);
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
        jdisc := \jm_put_4__hSOSU\(\PaymentGatewayTag__uget_logUtil\(this), jr_str("LicensingException"), this, jgetf_PROCESS(\PaymentGatewayTag__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentGatewayTag__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentGatewayTag__uget_commonStrings\(this)), this, jgetf_PROCESS(\PaymentGatewayTag__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentGatewayTag__m_doStartTag_0\(this : jl) return jl is
    variable l_output : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (((\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR\) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY\) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR\) = 0)) then
                l_output := jm_process_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_print_1__hS\(jm_getOut_0(\PaymentGatewayTag__uget_pageContext\(this)), jr_concat(l_output, jr_str("<br />")));
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR\) = 0) then
                    return \PaymentGatewayTag__uget_SKIP_BODY\(this);
                else
                    return \PaymentGatewayTag__uget_EVAL_BODY_INCLUDE\(this);
                end if;
            else
                return \TableTag__m_doStartTag_0\(this);
            end if;
        end if;
        return \PaymentGatewayTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\PaymentGatewayTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentGatewayTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

