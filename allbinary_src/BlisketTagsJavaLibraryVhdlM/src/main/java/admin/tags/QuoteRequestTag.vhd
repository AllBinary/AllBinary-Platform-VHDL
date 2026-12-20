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
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
variable \QuoteRequestTag__sinit\ : jl := 0;
impure function \QuoteRequestTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequestTag__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequestTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \QuoteRequestTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xQuoteHelperFactory\(this, \QuoteHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory\(this, \QuoteRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequestTag__clinit\;
    this := jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag);
    jdisc := \QuoteRequestTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteRequestTag__m_setStoreName_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    jdisc := \QuoteRequestTag__uset_storeName\(this, l_storeName);
    return 0;
end function;
impure function \QuoteRequestTag__m_email_0\(this : jl) return jl is
    variable l_anyType : jl;
    variable l_helperClass : jl;
    variable l_method : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_error : jl;
begin
    loop
        l_anyType := \jm_getInstance_2__hUU\(\QuoteHelperFactory__new_0\, jm_getPropertiesHashMap_0(this), \QuoteRequestTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_helperClass := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(l_helperClass, jr_str("email"), 0);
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
        l_error := jr_str("Failed to send QuoteRequest emails");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequestTag__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteRequestTag__uget_commonStrings\(this)), this, jr_str("sendEmail()"), l_e);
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
impure function \QuoteRequestTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (jm_getCommand_0(this) /= 0) then
            jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \QuoteRequestTag__uget_storeName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), jr_str("EMAIL")) = 0) then
                jdisc := jm_email_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                return \QuoteRequestTag__uget_EVAL_BODY_INCLUDE\(this);
            else
                return \TableTag__m_doStartTag_0\(this);
            end if;
        end if;
        return \QuoteRequestTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\QuoteRequestTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \QuoteRequestTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\QuoteRequestTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \QuoteRequestTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

