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
-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
variable \MagicalImageServlet__sinit\ : jl := 0;
impure function \MagicalImageServlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MagicalImageServlet__sinit\ /= 0) then
        return 0;
    end if;
    \MagicalImageServlet__sinit\ := 1;
    jdisc := \HttpServlet__clinit\;
    return 0;
end function;
impure function \MagicalImageServlet__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MagicalImageServlet__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MagicalImageServlet__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MagicalImageServlet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MagicalImageServlet__initFields\(this);
end function;
impure function \MagicalImageServlet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MagicalImageServlet__clinit\;
    this := jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet);
    jdisc := \MagicalImageServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
    variable l_requestURI : jl;
    variable l_file : jl;
    variable l_outputStream : jl;
    variable l_byteArray : jl;
    variable l_e : jl;
    variable jsave_N71279 : jl;
begin
    l_request := p_request;
    l_response := p_response;
    l_inputStream := 0;
    loop
        jdisc := \jm_init_1__hO__xHttpServletRequest\(\BlisketServletUtil__s_getInstance_0\, l_request);
        if (jexc /= 0) then
            exit;
        end if;
        l_requestURI := jm_getRequestURI_0(l_request);
        if (jexc /= 0) then
            exit;
        end if;
        l_file := \AbFile__s_createAbFile_1__hS\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, l_requestURI));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStream := \jm_getFileAnyWhere_1__hO__xAbFile\(\CloudStreamUtil__s_getInstance_0\, l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \ByteArrayOutputStream__new_1\(8000);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArray := \jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(\StreamUtil__s_getInstance_0\, l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setContentType_1__hS\(l_response, jr_str("image/jpeg;charset=utf-8"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_1__hA__xbyteA\(jm_getOutputStream_0(l_response), l_byteArray);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\MagicalImageServlet__uget_logUtil\(this), jgetf_EXCEPTION(\MagicalImageServlet__uget_commonStrings\(this)), this, jr_str("processRequest()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jsave_N71279 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hU\(\StreamUtil__s_getInstance_0\, jm_getOutputStream_0(l_response));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_close_1__hO__xInputStream\(\StreamUtil__s_getInstance_0\, l_inputStream))) then
        jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N71279;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \MagicalImageServlet__m_getServletInfo_0\(this : jl) return jl is
begin
    return jr_str("Serves Up Image From Local or Cloud");
    return 0;
end function;

