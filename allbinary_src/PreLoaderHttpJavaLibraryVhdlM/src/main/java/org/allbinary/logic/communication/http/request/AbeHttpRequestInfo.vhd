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
-- jclass AbeHttpRequestInfo extends Object
-- jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
variable \AbeHttpRequestInfo__sinit\ : jl := 0;
impure function \AbeHttpRequestInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeHttpRequestInfo__sinit\ /= 0) then
        return 0;
    end if;
    \AbeHttpRequestInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbeHttpRequestInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeHttpRequestInfo__uset_NAME\(this, jr_str("AbeHttpRequestInfo"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_abeHttpRequestInfoData\(this, \AbeHttpRequestInfoData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeHttpRequestInfo__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_httpUserAgent\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_HTTP_USER_AGENT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remoteAddress\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_REMOTE_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remoteHost\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_REMOTE_HOST(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remoteHostByAddr\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remotePort\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_REMOTE_PORT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_requestedFilePath\(this, \jm_getNonNull_1__hO__xString\(l_stringUtil, \jm_get_1__hS\(l_hashMap, jgetf_REQUEST_FILE_PATH(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeHttpRequestInfo__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeHttpRequestInfo__clinit\;
    this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
    jdisc := \AbeHttpRequestInfo__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeHttpRequestInfo__init_b_1\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable l_enumuration : jl;
    variable l_key : jl;
    variable l_value : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_httpUserAgent\(this, jgetf_EMPTY_STRING(l_stringUtil));
    l_enumuration := jm_getHeaderNames_0(l_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(jm_hasMoreElements_0(l_enumuration)) loop
        l_key := jm_nextElement_0(l_enumuration);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_getHeader_1__hS\(l_httpServletRequest, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_indexOf_1__hS\(l_key, jr_str("user")) >= 0) then
            jdisc := \AbeHttpRequestInfo__uset_httpUserAgent\(this, jr_concat(jr_concat(jr_concat(jr_str("key: "), l_key), jr_str(" value: ")), l_value));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remoteHostByAddr\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \AbeHttpRequestInfo__uset_remoteAddress\(this, jm_getRemoteAddr_0(l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remoteHost\(this, jm_getRemoteHost_0(l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_requestedFilePath\(this, jm_getServletPath_0(l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfo__uset_remotePort\(this, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeHttpRequestInfo__new_b_1\(p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeHttpRequestInfo__clinit\;
    this := jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
    jdisc := \AbeHttpRequestInfo__init_b_1\(this, p_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeHttpRequestInfo__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_HTTP_USER_AGENT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_httpUserAgent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_REMOTE_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_remoteAddress\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_REMOTE_HOST(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_remoteHost\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_remoteHostByAddr\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_REMOTE_PORT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_remotePort\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_REQUEST_FILE_PATH(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this)), \AbeHttpRequestInfo__uget_requestedFilePath\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \AbeHttpRequestInfo__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_httpUserAgent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_remoteAddress\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_remoteHost\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_remoteHostByAddr\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_remotePort\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_vector, \AbeHttpRequestInfo__uget_requestedFilePath\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;
impure function \AbeHttpRequestInfo__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \AbeHttpRequestInfo__uget_NAME\(this)), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_HTTP_USER_AGENT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_httpUserAgent\(this)), jgetf_SPACE(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_REMOTE_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_remoteAddress\(this)), jgetf_SPACE(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_REMOTE_HOST(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_remoteHost\(this)), jgetf_SPACE(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_REMOTE_HOST_BY_ADDRESS(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_remoteHostByAddr\(this)), jgetf_SPACE(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_REMOTE_PORT(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_remotePort\(this)), jgetf_SPACE(\AbeHttpRequestInfo__uget_commonSeps\(this))), jgetf_REQUEST_FILE_PATH(\AbeHttpRequestInfo__uget_abeHttpRequestInfoData\(this))), jgetf_COLON_SEP(\AbeHttpRequestInfo__uget_commonSeps\(this))), \AbeHttpRequestInfo__uget_requestedFilePath\(this)));
    return 0;
end function;

