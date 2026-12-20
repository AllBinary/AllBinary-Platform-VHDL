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
-- jpackage org.allbinary.game.score.remote
-- jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteHighScoresClient logUtil page
variable \XmlRpcRemoteHighScoresClient__sinit\ : jl := 0;
impure function \XmlRpcRemoteHighScoresClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcRemoteHighScoresClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcRemoteHighScoresClient__sinit\ := 1;
    jdisc := \XmlRpcAbeClient__clinit\;
    return 0;
end function;
impure function \XmlRpcRemoteHighScoresClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcRemoteHighScoresClient__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcRemoteHighScoresClient__init_3\(this : jl; p_clientInfo : jl; p_page : jl; p_remoteMethod : jl) return jl is
    variable l_clientInfo : jl;
    variable l_page : jl;
    variable l_remoteMethod : jl;
    variable jdisc : jl;
begin
    l_clientInfo := p_clientInfo;
    l_page := p_page;
    l_remoteMethod := p_remoteMethod;
    jdisc := \XmlRpcAbeClient__init_2\(this, l_clientInfo, l_remoteMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcRemoteHighScoresClient__initFields\(this);
    jdisc := \XmlRpcRemoteHighScoresClient__uset_page\(this, l_page);
    jdisc := \jm_setServer_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcRemoteHighScoresClient__new_3\(p_clientInfo : jl; p_page : jl; p_remoteMethod : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcRemoteHighScoresClient__clinit\;
    this := jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient);
    jdisc := \XmlRpcRemoteHighScoresClient__init_3\(this, p_clientInfo, p_page, p_remoteMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface\(this : jl; p_anyType : jl; p_cryptInterface : jl) return jl is
    variable l_anyType : jl;
    variable l_cryptInterface : jl;
    variable l_param : jl;
    variable l_serverUrl : jl;
    variable l_index : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_xmlRpcClient : jl;
    variable l_hashtable : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    l_anyType := p_anyType;
    l_cryptInterface := p_cryptInterface;
    loop
        l_param := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := \jm_getLicenseServer_1__hI\(\XmlRpcRemoteHighScoresClient__u_getClientInfo_0\(this), jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := \String__m_lastIndexOfChar_1\(l_serverUrl, 47);
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := jr_concat(\jm_substring_2__hII\(l_serverUrl, 0, ji((l_index + 1))), \XmlRpcRemoteHighScoresClient__uget_page\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcRemoteHighScoresClient__uget_TRYING\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, \XmlRpcRemoteHighScoresClient__uget_SEP\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_serverUrl);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)));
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
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO\(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)));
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
        jdisc := \jm_putF_3__hSOS\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteHighScoresClient__uget_RESULT\(this)), jm_toString_0(l_result)), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \XmlRpcRemoteHighScoresClient__uset_isOnline\(this, 1);
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), jr_concat(jr_strOf(\XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS\(this)), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_startsWith_1__hU\(jm_getMessage_0(l_e), \XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED\(this)))) then
            return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
        else
            jdisc := jthrow(\Exception__new_1\(\XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_XmlRpcException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), \XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR\(this), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hUOSU\(\XmlRpcRemoteHighScoresClient__uget_logUtil\(this), \XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR\(this), this, jgetf_GET(\XmlRpcRemoteHighScoresClient__uget_commonStrings\(this)), l_e);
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

