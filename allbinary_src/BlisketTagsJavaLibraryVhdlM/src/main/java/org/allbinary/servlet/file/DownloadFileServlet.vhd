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
-- jpackage org.allbinary.servlet.file
-- jclass DownloadFileServlet extends HttpServlet
-- jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
variable \DownloadFileServlet__sinit\ : jl := 0;
impure function \DownloadFileServlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadFileServlet__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadFileServlet__sinit\ := 1;
    jdisc := \HttpServlet__clinit\;
    return 0;
end function;
impure function \DownloadFileServlet__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadFileServlet__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadFileServlet__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadFileServlet__uset_DOWNLOAD\(this, jr_str("download"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE\(this, 16384);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadFileServlet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DownloadFileServlet__initFields\(this);
end function;
impure function \DownloadFileServlet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadFileServlet__clinit\;
    this := jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
    jdisc := \DownloadFileServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
    variable l_requestPath : jl;
    variable l_beginIndex : jl;
    variable l_filePath : jl;
    variable l_file : jl;
    variable l_hashMap : jl;
    variable l_authenticationHelper : jl;
    variable l_contentType : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable jsave_N72801 : jl;
begin
    l_request := p_request;
    l_response := p_response;
    l_inputStream := 0;
    loop
        jdisc := \jm_init_1__hO__xHttpServletRequest\(\BlisketServletUtil__s_getInstance_0\, l_request);
        if (jexc /= 0) then
            exit;
        end if;
        l_requestPath := jm_getRequestURI_0(l_request);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_requestPath = 0) then
            jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_beginIndex := \jm_indexOf_1__hS\(l_requestPath, \DownloadFileServlet__uget_DOWNLOAD\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_filePath := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_beginIndex >= 0) then
            l_filePath := \jm_substring_1__hI\(l_requestPath, ji((l_beginIndex + jm_length_0(\DownloadFileServlet__uget_DOWNLOAD\(this)))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_file := \AbFile__s_createAbFile_1__hS\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, l_filePath));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_exists_0(l_file))) then
            jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_authenticationHelper := \jm_getInstance_2__hOO__xHashMap_HttpServletRequest\(\AuthenticationHelperFactory__new_0\, l_hashMap, l_request);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isAuthenticated_0(l_authenticationHelper)) then
            if jt(\jm_isAuthorized_2__hOS__xAuthenticationHelper_String\(\AuthenticationHelperUtil__s_getInstance_0\, l_authenticationHelper, l_filePath)) then
                l_inputStream := \jm_getFile_1__hO__xAbFile\(\CloudStreamUtil__s_getInstance_0\, l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                l_contentType := \jm_getMimeType_1__hS\(\DownloadFileServlet__u_getServletContext_0\(this), jm_getName_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_contentType = 0) then
                    l_contentType := jr_str("application/octet-stream");
                end if;
                jdisc := jm_reset_0(l_response);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setBufferSize_1__hI\(l_response, \DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setContentType_1__hS\(l_response, l_contentType);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setHeader_2__hSS\(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("attachment; filename="""));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_QUOTE(\CommonSeps__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setHeader_2__hSS\(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_get_3__hOUA\(\StreamUtil__s_getInstance_0\, l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_sendError_2__hUS\(l_response, \HttpServletResponse__sget_SC_UNAUTHORIZED\, jr_str("You are not Authorized"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            jdisc := \jm_sendError_2__hUS\(l_response, \HttpServletResponse__sget_SC_UNAUTHORIZED\, jr_str("Please Login"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DownloadFileServlet__uget_logUtil\(this), jgetf_EXCEPTION(\DownloadFileServlet__uget_commonStrings\(this)), this, jr_str("processRequest()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N72801 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hU\(\StreamUtil__s_getInstance_0\, jm_getOutputStream_0(l_response));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_close_1__hO__xInputStream\(\StreamUtil__s_getInstance_0\, l_inputStream))) then
    end if;
    if (jexc = 0) then
        jexc := jsave_N72801;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \DownloadFileServlet__m_getServletInfo_0\(this : jl) return jl is
begin
    return jr_str("Serves Up Cloud Files");
    return 0;
end function;

