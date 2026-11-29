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
-- jclass BasicTextEmailTag extends CustomTagSupport
-- jfield BasicTextEmailTag logUtil subject body
variable \BasicTextEmailTag__sinit\ : jl := 0;
impure function \BasicTextEmailTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTextEmailTag__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTextEmailTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \BasicTextEmailTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTextEmailTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextEmailTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextEmailTag__initFields\(this);
    return 0;
end function;
impure function \BasicTextEmailTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTextEmailTag__clinit\;
    this := jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
    jdisc := \BasicTextEmailTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextEmailTag__m_setSubject_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicTextEmailTag__uset_subject\(this, l_value);
    return 0;
end function;
impure function \BasicTextEmailTag__m_setBody_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \BasicTextEmailTag__uset_body\(this, l_value);
    return 0;
end function;
impure function \BasicTextEmailTag__m_send_0\(this : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_method : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_propertiesHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_propertiesHashMap, jr_str("Subject"), \BasicTextEmailTag__uget_subject\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_propertiesHashMap, jr_str("Body"), \BasicTextEmailTag__uget_body\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_2__hOU\(\BasicTextEmailHelperFactory__new_0\, l_propertiesHashMap, \BasicTextEmailTag__uget_pageContext\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_method := \jm_getMethod_2__hSN\(jr_classNameOf(l_anyType), jr_str("send"), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_invoke_2__hON\(l_method, l_anyType, 0);
        if (jexc /= 0) then
            exit;
        end if;
        return jr_str("Email Sent");
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Send Email.");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicTextEmailTag__uget_logUtil\(this), jgetf_EXCEPTION(\BasicTextEmailTag__uget_commonStrings\(this)), this, jr_str("send()"), l_e);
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
impure function \BasicTextEmailTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_print_1(jm_getOut_0(\BasicTextEmailTag__uget_pageContext\(this)), jr_strOf(jm_send_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return \BasicTextEmailTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\BasicTextEmailTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \BasicTextEmailTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

