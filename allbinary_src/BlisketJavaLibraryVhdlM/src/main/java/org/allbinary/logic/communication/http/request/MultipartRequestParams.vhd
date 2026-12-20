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
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
variable \MultipartRequestParams__sinit\ : jl := 0;
impure function \MultipartRequestParams__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipartRequestParams__sinit\ /= 0) then
        return 0;
    end if;
    \MultipartRequestParams__sinit\ := 1;
    jdisc := \RequestParams__clinit\;
    return 0;
end function;
impure function \MultipartRequestParams__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipartRequestParams__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipartRequestParams__uset_special\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParams__init_1\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    jdisc := \RequestParams__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipartRequestParams__initFields\(this);
    jdisc := \jm_processMultipartRequest_1__hO__xHttpServletRequest\(this, l_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParams__new_1\(p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipartRequestParams__clinit\;
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    jdisc := \MultipartRequestParams__init_1\(this, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipartRequestParams__init_b_1\(this : jl; p_pageContext : jl) return jl is
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_pageContext := p_pageContext;
    jdisc := \RequestParams__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipartRequestParams__initFields\(this);
    jdisc := \jm_processMultipartRequest_1__hO__xHttpServletRequest\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParams__new_b_1\(p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipartRequestParams__clinit\;
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    jdisc := \MultipartRequestParams__init_b_1\(this, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MultipartRequestParams__m_setSpecial_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipartRequestParams__uset_special\(this, 1);
    return 0;
end function;
impure function \MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable l_specialRequest : jl;
    variable l_multipartRequestList : jl;
    variable jdisc : jl;
    variable l_fileItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79245 : boolean;
    variable l_fileItem : jl;
    variable l_name : jl;
    variable l_e : jl;
begin
    l_request := p_request;
    loop
        l_specialRequest := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_multipartRequestList := \jm_getFileItemStreamList_1__hO__xHttpServletRequest\(\AbFileUploadFactory__s_getInstance_0\, l_request);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_multipartRequestList /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\MultipartRequestParams__uget_logUtil\(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_fileItemArray := jm_toArray_0(l_multipartRequestList);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jr_alen(l_fileItemArray);
            l_index := 0;
            jfirst_N79245 := true;
            loop
                if (not jfirst_N79245) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N79245 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_fileItem := jr_aget(l_fileItemArray, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_name := jm_getName_0(l_fileItem);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_name)) then
                    jdisc := \jm_put_2__hUS\(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem));
                    if (jexc /= 0) then
                        exit;
                    end if;
                else
                    jdisc := \jm_put_2__hUO\(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\MultipartRequestParams__uget_logUtil\(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_setSpecial_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setMap_1__hO__xHashMap\(this, l_specialRequest);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_InvalidContentTypeException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\MultipartRequestParams__uget_logUtil\(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \RequestParams__m_setMap_1__hU\(this, jm_getParameterMap_0(l_request));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUESTERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\MultipartRequestParams__uget_logUtil\(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \RequestParams__m_setMap_1__hU\(this, jm_getParameterMap_0(l_request));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MultipartRequestParams__m_toHashMap_0\(this : jl) return jl is
begin
    if jt(\MultipartRequestParams__uget_special\(this)) then
        return jm_getMap_0(this);
    else
        return \RequestParams__m_toHashMap_0\(this);
    end if;
    return 0;
end function;

