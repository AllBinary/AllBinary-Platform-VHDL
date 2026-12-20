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
-- jpackage org.allbinary.logic.communication.xmlrpc
-- jclass XmlRpcAbeClient extends Object
-- jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
variable \XmlRpcAbeClient__sinit\ : jl := 0;
variable \XmlRpcAbeClient__sv_isOnline\ : jl := 0;
impure function \XmlRpcAbeClient__sget_isOnline\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcAbeClient__clinit\;
    return \XmlRpcAbeClient__sv_isOnline\;
end function;
impure function \XmlRpcAbeClient__sset_isOnline\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcAbeClient__clinit\;
    \XmlRpcAbeClient__sv_isOnline\ := v;
    return v;
end function;
impure function \XmlRpcAbeClient__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlRpcAbeClient__sinit\ /= 0) then
        return 0;
    end if;
    \XmlRpcAbeClient__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XmlRpcAbeClient__sv_isOnline\ := 1;
    return 0;
end function;
impure function \XmlRpcAbeClient__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlRpcAbeClient__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_client\(this, \NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_START_SERVER\(this, jr_str("Start With Server #"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_TRYING\(this, jr_str("Trying Server #"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_SEP\(this, jgetf_COLON_SEP(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_CLIENT_INFO\(this, jr_str(("Client Info: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_RESULT\(this, jr_concat(\jgetf_RESULT_\(\CommonLabels__s_getInstance_0\), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_INVALID\(this, jr_str("License data is Invalid Trying Other Servers"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT\(this, jr_str("Exception in client"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR\(this, jr_str("Server reported error"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_UNKNOWN_ERROR\(this, jr_str("Unknown License Retrieval Failure"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS\(this, jr_str("IOException Trying Other Servers"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG\(this, jr_str("Not Trying Again Since Host Unresolved"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_HOST_NOT_RESOLVED\(this, jr_str("Host is unresolved"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcAbeClient__init_2\(this : jl; p_clientInfo : jl; p_remoteMethod : jl) return jl is
    variable l_clientInfo : jl;
    variable l_remoteMethod : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_clientInfo := p_clientInfo;
    l_remoteMethod := p_remoteMethod;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XmlRpcAbeClient__initFields\(this);
    jdisc := \XmlRpcAbeClient__uset_remoteMethod\(this, l_remoteMethod);
    jdisc := \XmlRpcAbeClient__uset_clientInfo\(this, l_clientInfo);
    if (jm_getNumberOfLicenseServers_0(l_clientInfo) > 1) then
        jdisc := \XmlRpcAbeClient__uset_maxServers\(this, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \XmlRpcAbeClient__uset_start\(this, ji((\jm_getAbsoluteNextInt_1__hI\(\XmlRpcAbeClient__uget_myRandomFactory\(this), \XmlRpcAbeClient__uget_maxServers\(this)) + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jm_getNumberOfLicenseServers_0(l_clientInfo) = 1) then
        jdisc := \XmlRpcAbeClient__uset_maxServers\(this, 0);
        jdisc := \XmlRpcAbeClient__uset_start\(this, 0);
    end if;
    jdisc := \XmlRpcAbeClient__uset_isDone\(this, 0);
    jdisc := \XmlRpcAbeClient__uset_server\(this, \XmlRpcAbeClient__uget_start\(this));
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \XmlRpcAbeClient__uget_START_SERVER\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getServer_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \XmlRpcAbeClient__uget_SEP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_getLicenseServer_1__hI\(l_clientInfo, jm_getServer_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\XmlRpcAbeClient__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(\XmlRpcAbeClient__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcAbeClient__new_2\(p_clientInfo : jl; p_remoteMethod : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlRpcAbeClient__clinit\;
    this := jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient);
    jdisc := \XmlRpcAbeClient__init_2\(this, p_clientInfo, p_remoteMethod);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \XmlRpcAbeClient__m_get_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\XmlRpcAbeClient__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_tryAnother_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    if (\XmlRpcAbeClient__u_getServer_0\(this) < \XmlRpcAbeClient__u_getMaxServers_0\(this)) then
        jdisc := \jm_setServer_1__hI\(this, ji((\XmlRpcAbeClient__u_getServer_0\(this) + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setServer_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((\XmlRpcAbeClient__u_getServer_0\(this) /= \XmlRpcAbeClient__u_getStart_0\(this)) and jt(jnot(\XmlRpcAbeClient__u_isIsDone_0\(this)))) then
        return \jm_get_1__hO__xAny\(this, l_anyType);
    else
        jdisc := \jm_setIsDone_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("Tried All Servers But Still Failed")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getClientInfo_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_clientInfo\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getClient_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_client\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient\(this : jl; p_client : jl) return jl is
    variable l_client : jl;
    variable jdisc : jl;
begin
    l_client := p_client;
    jdisc := \XmlRpcAbeClient__uset_client\(this, l_client);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getServer_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_server\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_setServer_1__pI\(this : jl; p_server : jl) return jl is
    variable l_server : jl;
    variable jdisc : jl;
begin
    l_server := p_server;
    jdisc := \XmlRpcAbeClient__uset_server\(this, l_server);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getStart_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_start\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_setStart_1__pI\(this : jl; p_start : jl) return jl is
    variable l_start : jl;
    variable jdisc : jl;
begin
    l_start := p_start;
    jdisc := \XmlRpcAbeClient__uset_start\(this, l_start);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getMaxServers_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_maxServers\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_setMaxServers_1__pI\(this : jl; p_maxServers : jl) return jl is
    variable l_maxServers : jl;
    variable jdisc : jl;
begin
    l_maxServers := p_maxServers;
    jdisc := \XmlRpcAbeClient__uset_maxServers\(this, l_maxServers);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_isIsDone_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_isDone\(this);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_setIsDone_1__pZ\(this : jl; p_isDone : jl) return jl is
    variable l_isDone : jl;
    variable jdisc : jl;
begin
    l_isDone := p_isDone;
    jdisc := \XmlRpcAbeClient__uset_isDone\(this, l_isDone);
    return 0;
end function;
impure function \XmlRpcAbeClient__m_getRemoteMethod_0\(this : jl) return jl is
begin
    return \XmlRpcAbeClient__uget_remoteMethod\(this);
    return 0;
end function;

