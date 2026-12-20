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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbResponseHandler extends Object
-- jfield AbResponseHandler logUtil
variable \AbResponseHandler__sinit\ : jl := 0;
impure function \AbResponseHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbResponseHandler__sinit\ /= 0) then
        return 0;
    end if;
    \AbResponseHandler__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbResponseHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbResponseHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbResponseHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbResponseHandler__initFields\(this);
    return 0;
end function;
impure function \AbResponseHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    this := jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
    jdisc := \AbResponseHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbResponseHandler__s_sendJspTagRedirect_2__pOO\(p_pageContext : jl; p_e : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_e2 : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String\(l_pageContext, jgetf_ERRORPAGE(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e2 := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\JspTagException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbResponseHandler__s_sendServletRedirect_2__pOO\(p_pageContext : jl; p_e : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_e2 : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String\(l_pageContext, jgetf_ERRORPAGE(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e2 := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\ServletException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO\(p_pageContext : jl; p_e : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_e2 : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String\(l_pageContext, jgetf_LICENSEERRORPAGE(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e2 := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\JspTagException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbResponseHandler__s_sendServletLicensingRedirect_2__pOO\(p_pageContext : jl; p_e : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_e2 : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String\(l_pageContext, jgetf_LICENSEERRORPAGE(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e2 := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LICENSINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSO__xString_String_String_Exception\(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\ServletException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbResponseHandler__s_sendRedirect_2__pOS\(p_pageContext : jl; p_page : jl) return jl is
    variable jdisc : jl;
    variable l_pageContext : jl;
    variable l_page : jl;
    variable l_request : jl;
    variable l_response : jl;
    variable l_requestDispatcher : jl;
    variable l_e : jl;
begin
    jdisc := \AbResponseHandler__clinit\;
    l_pageContext := p_pageContext;
    l_page := p_page;
    l_request := jm_getRequest_0(l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    l_response := jm_getResponse_0(l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    l_requestDispatcher := \jm_getRequestDispatcher_1__hS\(l_request, l_page);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isCommitted_0(l_response)) then
        jdisc := \jm_sendRedirect_1__hS\(l_response, l_page);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        loop
            jdisc := \jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse\(l_requestDispatcher, l_request, l_response);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_print_1__hS\(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

