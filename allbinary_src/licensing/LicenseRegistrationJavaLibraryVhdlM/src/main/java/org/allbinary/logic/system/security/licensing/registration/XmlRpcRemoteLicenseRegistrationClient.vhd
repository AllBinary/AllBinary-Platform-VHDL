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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
variable \XmlRpcRemoteLicenseRegistrationClient__sinit\ : jl := 0;
impure function \XmlRpcRemoteLicenseRegistrationClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcRemoteLicenseRegistrationClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcRemoteLicenseRegistrationClient__sinit\ := 1;
    jdisc := \XmlRpcAbeClient__clinit\;
    return 0;
end function;
impure function \XmlRpcRemoteLicenseRegistrationClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcRemoteLicenseRegistrationClient__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcRemoteLicenseRegistrationClient__uset_PAGE\(this, jr_str("licenseregistrationserverssl.php"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcRemoteLicenseRegistrationClient__init_1\(this : jl; p_clientInfo : jl) return jl is
    variable l_clientInfo : jl;
    variable jdisc : jl;
begin
    l_clientInfo := p_clientInfo;
    jdisc := \XmlRpcAbeClient__init_2\(this, l_clientInfo, jr_str("LicenseRegistrationServer.process"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcRemoteLicenseRegistrationClient__initFields\(this);
    jdisc := \jm_setServer_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcRemoteLicenseRegistrationClient__new_1\(p_clientInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcRemoteLicenseRegistrationClient__clinit\;
    this := jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient);
    jdisc := \XmlRpcRemoteLicenseRegistrationClient__init_1\(this, p_clientInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface\(this : jl; p_anyType : jl; p_cryptInterface : jl) return jl is
    variable l_anyType : jl;
    variable l_cryptInterface : jl;
    variable l_server : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_param : jl;
    variable l_serverUrl : jl;
    variable l_index : jl;
    variable l_xmlRpcClient : jl;
    variable l_hashtable : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    l_anyType := p_anyType;
    l_cryptInterface := p_cryptInterface;
    loop
        l_server := \jm_getLicenseServer_1__hI\(\XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0\(this), jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcRemoteLicenseRegistrationClient__uget_TRYING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcRemoteLicenseRegistrationClient__uget_SEP\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_server);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), jr_concat(jgetf_START_LABEL(\CommonLabels__s_getInstance_0\), jm_toString_0(l_stringBuffer)), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_param := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := \jm_getLicenseServer_1__hI\(\XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0\(this), jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := \jm_lastIndexOf_1__hS\(l_serverUrl, jr_str("/"));
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := jr_concat(\jm_substring_2__hII\(l_serverUrl, 0, ji((l_index + 1))), \XmlRpcRemoteLicenseRegistrationClient__uget_PAGE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_xmlRpcClient := \XmlRpcClient__new_1\(l_serverUrl);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setClient_1__hO__xXmlRpcClient\(this, l_xmlRpcClient);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setBasicAuthentication_2__hSS\(l_xmlRpcClient, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_hashtable := l_anyType;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO\(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xABHashtable\(l_param, l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_executeWithCrypt_3__hUOO\(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteLicenseRegistrationClient__uget_RESULT\(this)), jm_toString_0(l_result)), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \XmlRpcRemoteLicenseRegistrationClient__uset_isOnline\(this, 1);
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS\(this)), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_startsWith_1__hU\(jm_getMessage_0(l_e), \XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED\(this)))) then
            return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
        else
            jdisc := jthrow(\Exception__new_1\(\XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_XmlRpcException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), \XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR\(this), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcRemoteLicenseRegistrationClient__uget_logUtil\(this), \XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR\(this), this, jgetf_GET(\XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

