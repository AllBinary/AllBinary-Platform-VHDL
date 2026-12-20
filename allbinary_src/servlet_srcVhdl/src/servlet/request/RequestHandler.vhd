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
-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
variable \RequestHandler__sinit\ : jl := 0;
impure function \RequestHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RequestHandler__sinit\ /= 0) then
        return 0;
    end if;
    \RequestHandler__sinit\ := 1;
    jdisc := \HttpServlet__clinit\;
    return 0;
end function;
impure function \RequestHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestHandler__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RequestHandler__initFields\(this);
end function;
impure function \RequestHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestHandler__clinit\;
    this := jnew(jcid_RequestHandler, jsize_RequestHandler);
    jdisc := \RequestHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RequestHandler__m_init_1__pO__xServletConfig\(this : jl; p_config : jl) return jl is
    variable l_config : jl;
    variable jdisc : jl;
begin
    l_config := p_config;
    jdisc := \HttpServlet__m_init_1__hO__xServletConfig\(this, l_config);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestHandler__m_destroy_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable jdisc : jl;
    variable l_out : jl;
    variable l_workflowInterface : jl;
    variable l_e : jl;
begin
    l_request := p_request;
    l_response := p_response;
    loop
        jdisc := \jm_setContentType_1__hS\(l_response, jr_str("text/html"));
        if (jexc /= 0) then
            exit;
        end if;
        l_out := jm_getWriter_0(l_response);
        if (jexc /= 0) then
            exit;
        end if;
        l_workflowInterface := \RequestWorkFlowFactory__s_getInstance_4__hOOUU\(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_workflowInterface /= 0) then
            jdisc := \jm_print_1__hU\(l_out, jm_process_0(l_workflowInterface));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_flush_0(l_out);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_out);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SERVLETERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RequestHandler__uget_logUtil\(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_sendRedirect_1__hU\(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(\RequestHandler__uget_abcs\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SERVLETERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RequestHandler__uget_logUtil\(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_sendRedirect_1__hU\(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(\RequestHandler__uget_abcs\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    l_response := p_response;
    jdisc := \jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse\(this, l_request, l_response);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    l_response := p_response;
    jdisc := \jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse\(this, l_request, l_response);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RequestHandler__m_getServletInfo_0\(this : jl) return jl is
begin
    return jr_str("WorkFlow Request Handler");
    return 0;
end function;

