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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
variable \FtpConfigurationView__sinit\ : jl := 0;
impure function \FtpConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FtpConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \FtpConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FtpConfigurationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FtpConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_chileNodeList : jl;
    variable l_server : jl;
    variable l_userName : jl;
    variable l_password : jl;
    variable l_path : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfigurationView__initFields\(this);
    jdisc := \jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface\(this, \FtpConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_chileNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_server := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\FtpConfigurationData__sget_SERVER\, l_chileNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setServer_1__hS\(jm_getFtpConfigurationInterface_0(this), l_server);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userName := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\FtpConfigurationData__sget_USERNAME\, l_chileNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserName_1__hS\(jm_getFtpConfigurationInterface_0(this), l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_password := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\FtpConfigurationData__sget_PASSWORD\, l_chileNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPassword_1__hS\(jm_getFtpConfigurationInterface_0(this), l_password);
    if (jexc /= 0) then
        return 0;
    end if;
    l_path := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\FtpConfigurationData__sget_PATH\, l_chileNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPath_1__hS\(jm_getFtpConfigurationInterface_0(this), l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FtpConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfigurationView__clinit\;
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    jdisc := \FtpConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FtpConfigurationView__init_b_1\(this : jl; p_ftpConfigurationInterface : jl) return jl is
    variable l_ftpConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FtpConfigurationView__initFields\(this);
    jdisc := \jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface\(this, l_ftpConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FtpConfigurationView__new_b_1\(p_ftpConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FtpConfigurationView__clinit\;
    this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    jdisc := \FtpConfigurationView__init_b_1\(this, p_ftpConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FtpConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_ftpConfigurationMapping : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_ftpConfigurationMapping := \FtpConfigurationMapping__new_1\(jm_getFtpConfigurationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(l_ftpConfigurationMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \FtpConfigurationData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \FtpConfigurationView__m_getFtpConfigurationInterface_0\(this : jl) return jl is
begin
    return \FtpConfigurationView__uget_ftpConfigurationInterface\(this);
    return 0;
end function;
impure function \FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface\(this : jl; p_ftpConfigurationInterface : jl) return jl is
    variable l_ftpConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_ftpConfigurationInterface := p_ftpConfigurationInterface;
    jdisc := \FtpConfigurationView__uset_ftpConfigurationInterface\(this, l_ftpConfigurationInterface);
    return 0;
end function;

