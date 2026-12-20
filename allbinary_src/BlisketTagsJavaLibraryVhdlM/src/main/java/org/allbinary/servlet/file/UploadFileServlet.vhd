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
-- jclass UploadFileServlet extends HttpServlet
-- jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
variable \UploadFileServlet__sinit\ : jl := 0;
impure function \UploadFileServlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UploadFileServlet__sinit\ /= 0) then
        return 0;
    end if;
    \UploadFileServlet__sinit\ := 1;
    jdisc := \HttpServlet__clinit\;
    return 0;
end function;
impure function \UploadFileServlet__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UploadFileServlet__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UploadFileServlet__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UploadFileServlet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \UploadFileServlet__initFields\(this);
end function;
impure function \UploadFileServlet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UploadFileServlet__clinit\;
    this := jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
    jdisc := \UploadFileServlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
    variable l_request : jl;
    variable l_response : jl;
    variable l_isError : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
    variable l_filePath : jl;
    variable l_hashMap : jl;
    variable l_authenticationHelper : jl;
    variable l_e : jl;
    variable jsave_N73499 : jl;
begin
    l_request := p_request;
    l_response := p_response;
    l_isError := 0;
    l_inputStream := 0;
    loop
        jdisc := \jm_init_1__hO__xHttpServletRequest\(\BlisketServletUtil__s_getInstance_0\, l_request);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \UploadFileServlet__uset_requestHashMap\(this, jm_toHashMap_0(\MultipartRequestParams__new_1\(l_request)));
        if (jexc /= 0) then
            exit;
        end if;
        l_filePath := \jm_get_1__hS\(\UploadFileServlet__uget_requestHashMap\(this), jgetf_UPLOAD_TO_FILE_PATH(\FileUploadData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_filePath = 0) then
            l_isError := 1;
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
                jdisc := \jm_saveFile_1__hS\(this, l_filePath);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setContentType_1__hS\(l_response, jr_str("text/plain"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_write_1__hU\(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!")));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_isError := 1;
                jdisc := \jm_sendError_2__hUS\(l_response, \HttpServletResponse__sget_SC_UNAUTHORIZED\, jr_str("You are not Authorized"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            l_isError := 1;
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
            jdisc := \jm_put_4__hSOSU\(\UploadFileServlet__uget_logUtil\(this), jgetf_EXCEPTION(\UploadFileServlet__uget_commonStrings\(this)), this, jr_str("processRequest()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_isError := 1;
        jdisc := \jm_sendError_1__hU\(l_response, \HttpServletResponse__sget_SC_NOT_FOUND\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N73499 := jexc;
    jexc := 0;
    if jt(jnot(l_isError)) then
        jdisc := \jm_close_1__hU\(\StreamUtil__s_getInstance_0\, jm_getOutputStream_0(l_response));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_close_1__hO__xInputStream\(\StreamUtil__s_getInstance_0\, l_inputStream))) then
    end if;
    if (jexc = 0) then
        jexc := jsave_N73499;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UploadFileServlet__m_saveFile_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_fileOutputStream : jl;
    variable l_fileItem : jl;
    variable jdisc : jl;
    variable l_file : jl;
    variable l_stringBuffer : jl;
    variable l_byteArray : jl;
    variable jsave_N74692 : jl;
begin
    l_filePath := p_filePath;
    l_fileOutputStream := 0;
    loop
        l_fileItem := \jm_get_1__hS\(\UploadFileServlet__uget_requestHashMap\(this), jgetf_FILE_DATA(\FileUploadData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_fileItem /= 0) and (jm_getSize_0(l_fileItem) > 1)) then
            jdisc := \UploadFileServlet__uset_fileName\(this, \jm_generateFileName_1__hS\(\HttpRequestUtil__s_getInstance_0\, jm_getName_0(l_fileItem)));
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(\jm_endsWith_1__hS\(l_filePath, jr_str("/"))) or jt(\jm_endsWith_1__hS\(l_filePath, jr_str("\")))) then
                l_filePath := jr_concat(l_filePath, \UploadFileServlet__uget_fileName\(this));
            end if;
            l_file := \AbFile__s_createAbFile_1__hS\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, l_filePath));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Uploaded File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \UploadFileServlet__uget_fileName\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" New File: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\UploadFileServlet__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFile()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \HttpFileUploadUtil__s_log_1__hO__xFileItem\(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            l_byteArray := jm_get_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isFile_0(l_file)) then
                jdisc := jm_delete_0(l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_createNewFile_0(l_file);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_fileOutputStream := \AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_write_1__hA__xbyteA\(l_fileOutputStream, l_byteArray);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    jsave_N74692 := jexc;
    jexc := 0;
    if (l_fileOutputStream /= 0) then
        jdisc := jm_close_0(l_fileOutputStream);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N74692;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse\(this : jl; p_request : jl; p_response : jl) return jl is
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
impure function \UploadFileServlet__m_getServletInfo_0\(this : jl) return jl is
begin
    return jr_str("Upload Cloud Files");
    return 0;
end function;

