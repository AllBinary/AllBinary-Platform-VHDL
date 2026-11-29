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
-- jclass PaymentProcessTag extends StoreValidationTransformTag
-- jfield PaymentProcessTag logUtil
variable \PaymentProcessTag__sinit\ : jl := 0;
impure function \PaymentProcessTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentProcessTag__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentProcessTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \PaymentProcessTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaymentProcessTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentProcessTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentProcessTag__initFields\(this);
    return 0;
end function;
impure function \PaymentProcessTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentProcessTag__clinit\;
    this := jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
    jdisc := \PaymentProcessTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentProcessTag__m_process_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\PaymentProcessHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \PaymentProcessTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jgetf_PROCESS(\PaymentProcessTag__uget_commonStrings\(this)), 0);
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentProcessTag__uget_logUtil\(this), jr_str("LicensingException"), this, jgetf_PROCESS(\PaymentProcessTag__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PaymentProcessTag__uget_logUtil\(this), jgetf_EXCEPTION(\PaymentProcessTag__uget_commonStrings\(this)), this, jgetf_PROCESS(\PaymentProcessTag__uget_commonStrings\(this)), l_e);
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
impure function \PaymentProcessTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (((\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR\) = 0) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY\) = 0)) or (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR\) = 0)) then
            jdisc := \jm_print_1__hS\(jm_getOut_0(\PaymentProcessTag__uget_pageContext\(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str("<br />")));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR\) = 0) then
                return \PaymentProcessTag__uget_SKIP_BODY\(this);
            else
                return \PaymentProcessTag__uget_EVAL_BODY_INCLUDE\(this);
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("No Such Payment Processing Command")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\PaymentProcessTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \PaymentProcessTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

