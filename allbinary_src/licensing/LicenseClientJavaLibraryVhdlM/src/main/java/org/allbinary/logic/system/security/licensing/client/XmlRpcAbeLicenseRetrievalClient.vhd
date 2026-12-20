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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
variable \XmlRpcAbeLicenseRetrievalClient__sinit\ : jl := 0;
impure function \XmlRpcAbeLicenseRetrievalClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcAbeLicenseRetrievalClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcAbeLicenseRetrievalClient__sinit\ := 1;
    jdisc := \XmlRpcAbeClient__clinit\;
    return 0;
end function;
impure function \XmlRpcAbeLicenseRetrievalClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcAbeLicenseRetrievalClient__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcAbeLicenseRetrievalClient__init_1\(this : jl; p_clientInfo : jl) return jl is
    variable l_clientInfo : jl;
    variable jdisc : jl;
begin
    l_clientInfo := p_clientInfo;
    jdisc := \XmlRpcAbeClient__init_2\(this, l_clientInfo, jr_str("LicServ.getLicense"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeLicenseRetrievalClient__initFields\(this);
    return 0;
end function;
impure function \XmlRpcAbeLicenseRetrievalClient__new_1\(p_clientInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcAbeLicenseRetrievalClient__clinit\;
    this := jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient);
    jdisc := \XmlRpcAbeLicenseRetrievalClient__init_1\(this, p_clientInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface\(this : jl; p_anyType : jl; p_cryptInterface : jl) return jl is
    variable l_anyType : jl;
    variable l_cryptInterface : jl;
    variable l_server : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_param : jl;
    variable l_xmlRpcClient : jl;
    variable l_hashtable : jl;
    variable l_result : jl;
    variable l_resultHashtable : jl;
    variable l_abeLicenseInterface : jl;
    variable l_e : jl;
begin
    l_anyType := p_anyType;
    l_cryptInterface := p_cryptInterface;
    loop
        l_server := \jm_getLicenseServer_1__hI\(\XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0\(this), jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcAbeLicenseRetrievalClient__uget_TRYING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcAbeLicenseRetrievalClient__uget_SEP\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_server);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), jr_concat(jgetf_START_LABEL(\CommonLabels__s_getInstance_0\), jm_toString_0(l_stringBuffer)), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_param := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_xmlRpcClient := \XmlRpcClient__new_1\(l_server);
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
        l_hashtable := jm_toHashtable_0(jm_getClientInfo_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO\(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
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
        jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcAbeLicenseRetrievalClient__uget_RESULT\(this)), jm_toString_0(l_result)), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_resultHashtable := l_result;
        if jt(jnot(\AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable\(l_resultHashtable))) then
            jdisc := \jm_putF_3__hUOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), \XmlRpcAbeLicenseRetrievalClient__uget_INVALID\(this), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
        end if;
        l_abeLicenseInterface := \AbeClientLicense__new_1\(l_resultHashtable);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), jr_concat(jgetf_END(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \XmlRpcAbeLicenseRetrievalClient__uset_isOnline\(this, 1);
        return l_abeLicenseInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), \XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT\(this), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS\(this)), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_startsWith_1__hU\(jm_getMessage_0(l_e), \XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED\(this)))) then
            return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
        else
            jdisc := \XmlRpcAbeLicenseRetrievalClient__uset_isOnline\(this, 0);
            jdisc := jthrow(\Exception__new_1\(\XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_XmlRpcException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), \XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR\(this), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcAbeLicenseRetrievalClient__uget_logUtil\(this), \XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR\(this), this, jgetf_GET(\XmlRpcAbeLicenseRetrievalClient__uget_commonStrings\(this)), l_e);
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

