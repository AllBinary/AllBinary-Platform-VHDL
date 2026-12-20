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
-- jpackage org.allbinary.logic.communication.log
-- jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLogClient noCrypt
variable \XmlRpcRemoteLogClient__sinit\ : jl := 0;
impure function \XmlRpcRemoteLogClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcRemoteLogClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcRemoteLogClient__sinit\ := 1;
    jdisc := \XmlRpcAbeClient__clinit\;
    return 0;
end function;
impure function \XmlRpcRemoteLogClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcRemoteLogClient__uset_noCrypt\(this, \NoCrypt__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcRemoteLogClient__init_1\(this : jl; p_clientInfo : jl) return jl is
    variable l_clientInfo : jl;
    variable jdisc : jl;
begin
    l_clientInfo := p_clientInfo;
    jdisc := \XmlRpcAbeClient__init_2\(this, l_clientInfo, jr_str("SSLLogServ.logUtil"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcRemoteLogClient__initFields\(this);
    return 0;
end function;
impure function \XmlRpcRemoteLogClient__new_1\(p_clientInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcRemoteLogClient__clinit\;
    this := jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
    jdisc := \XmlRpcRemoteLogClient__init_1\(this, p_clientInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcRemoteLogClient__m_get_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_param : jl;
    variable l_serverUrl : jl;
    variable l_index : jl;
    variable l_xmlRpcClient : jl;
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_result : jl;
    variable l_e : jl;
begin
    l_anyType := p_anyType;
    loop
        l_param := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := \jm_getLicenseServer_1__hI\(\XmlRpcRemoteLogClient__u_getClientInfo_0\(this), jm_getServer_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := \jm_lastIndexOf_1__hS\(l_serverUrl, jr_str("/"));
        if (jexc /= 0) then
            exit;
        end if;
        l_serverUrl := jr_concat(\jm_substring_2__hII\(l_serverUrl, 0, ji((l_index + 1))), jr_str("logservssl.php"));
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
        jdisc := \jm_add_1__hO__xABHashtable\(l_param, l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_executeWithCrypt_3__hUOO\(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, \XmlRpcRemoteLogClient__uget_noCrypt\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_concat(jr_concat(\jgetf_RESULT_\(\CommonLabels__s_getInstance_0\), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)), jm_toString_0(l_result)));
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jr_println(jr_str("IOException Trying Other Servers"));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_startsWith_1__hU\(jm_getMessage_0(l_e), \XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED\(this)))) then
            return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
        else
            jdisc := jthrow(\Exception__new_1\(\XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_XmlRpcException))) then
        l_e := jexc;
        jexc := 0;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return \jm_tryAnother_1__hO__xAny\(this, l_anyType);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

