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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationView extends Object implements DomNodeInterface
-- jfield EmailServerConfigurationView emailServerConfigurationInterface
variable \EmailServerConfigurationView__sinit\ : jl := 0;
impure function \EmailServerConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailServerConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \EmailServerConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EmailServerConfigurationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmailServerConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_server : jl;
    variable l_accountName : jl;
    variable l_password : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfigurationView__initFields\(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_server := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\EmailServerConfigurationData__sget_SERVER\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_accountName := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\EmailServerConfigurationData__sget_ACCOUNT\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_password := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\EmailServerConfigurationData__sget_PASSWORD\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfigurationView__uset_emailServerConfigurationInterface\(this, \EmailServerConfiguration__new_3\(l_accountName, l_password, l_server));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EmailServerConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfigurationView__clinit\;
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    jdisc := \EmailServerConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailServerConfigurationView__init_b_1\(this : jl; p_emailServerConfigurationInterface : jl) return jl is
    variable l_emailServerConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailServerConfigurationView__initFields\(this);
    jdisc := \EmailServerConfigurationView__uset_emailServerConfigurationInterface\(this, l_emailServerConfigurationInterface);
    return 0;
end function;
impure function \EmailServerConfigurationView__new_b_1\(p_emailServerConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailServerConfigurationView__clinit\;
    this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    jdisc := \EmailServerConfigurationView__init_b_1\(this, p_emailServerConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailServerConfigurationView__m_getEmailConfigurationInterface_0\(this : jl) return jl is
begin
    return \EmailServerConfigurationView__uget_emailServerConfigurationInterface\(this);
    return 0;
end function;
impure function \EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_emailConfigurationMapping : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_emailConfigurationMapping := \EmailServerConfigurationMapping__new_1\(\EmailServerConfigurationView__uget_emailServerConfigurationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \EmailServerConfigurationData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

