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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
variable \UserEmailEventConfigurationView__sinit\ : jl := 0;
impure function \UserEmailEventConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailEventConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailEventConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailEventConfigurationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserEmailEventConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_hashMap : jl;
    variable l_name : jl;
    variable l_eventListenerClassPath : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfigurationView__initFields\(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\UserEmailEventConfigurationData__sget_NAME\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UserEmailEventConfigurationData__sget_NAME\, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_eventListenerClassPath := \DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList\(\UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH\, l_eventListenerClassPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface\(this, \UserEmailEventConfiguration__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfigurationView__clinit\;
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    jdisc := \UserEmailEventConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventConfigurationView__init_b_1\(this : jl; p_userEmailEventConfigurationInterface : jl) return jl is
    variable l_userEmailEventConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailEventConfigurationView__initFields\(this);
    jdisc := \jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface\(this, l_userEmailEventConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailEventConfigurationView__new_b_1\(p_userEmailEventConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailEventConfigurationView__clinit\;
    this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    jdisc := \UserEmailEventConfigurationView__init_b_1\(this, p_userEmailEventConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_userEmailEventConfigurationMapping : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_userEmailEventConfigurationMapping := \UserEmailEventConfigurationMapping__new_1\(jm_getUserEmailEventConfigurationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(l_userEmailEventConfigurationMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \UserEmailEventConfigurationData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface\(this);
    return 0;
end function;
impure function \UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface\(this : jl; p_userEmailEventConfigurationInterface : jl) return jl is
    variable l_userEmailEventConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    jdisc := \UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface\(this, l_userEmailEventConfigurationInterface);
    return 0;
end function;

