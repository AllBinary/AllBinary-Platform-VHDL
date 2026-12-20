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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationView extends Object implements DomNodeInterface
-- jfield UserConfigurationView userConfigurationInterface
variable \UserConfigurationView__sinit\ : jl := 0;
impure function \UserConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \UserConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserConfigurationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_emailConfigurationNode : jl;
    variable l_userEmailConfigurationView : jl;
    variable l_userEmailConfigurationInterface : jl;
    variable l_timeCreatedNode : jl;
    variable l_timeCreatedView : jl;
    variable l_timeLastModifiedNode : jl;
    variable l_timeLastModifiedView : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfigurationView__initFields\(this);
    jdisc := \UserConfigurationView__uset_userConfigurationInterface\(this, \UserConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailConfigurationNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\UserEmailConfigurationData__sget_NAME\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailConfigurationView := \UserEmailConfigurationView__new_1\(l_emailConfigurationNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface\(\UserConfigurationView__uget_userConfigurationInterface\(this), l_userEmailConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeCreatedNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_TIMECREATED(\EntryData__s_getInstance_0\), l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeCreatedView := \TimeCreatedView__new_1\(l_timeCreatedNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeCreated_1__hU\(\UserConfigurationView__uget_userConfigurationInterface\(this), jm_getTimeCreated_0(l_timeCreatedView));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeLastModifiedNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeLastModifiedView := \TimeLastModifiedView__new_1\(l_timeLastModifiedNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeLastModified_1__hU\(\UserConfigurationView__uget_userConfigurationInterface\(this), jm_getTimeLastModified_0(l_timeLastModifiedView));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfigurationView__clinit\;
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    jdisc := \UserConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfigurationView__init_b_1\(this : jl; p_userConfigurationInterface : jl) return jl is
    variable l_userConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userConfigurationInterface := p_userConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfigurationView__initFields\(this);
    jdisc := \UserConfigurationView__uset_userConfigurationInterface\(this, l_userConfigurationInterface);
    return 0;
end function;
impure function \UserConfigurationView__new_b_1\(p_userConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfigurationView__clinit\;
    this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    jdisc := \UserConfigurationView__init_b_1\(this, p_userConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfigurationView__m_getUserConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserConfigurationView__uget_userConfigurationInterface\(this);
    return 0;
end function;
impure function \UserConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_userEmailConfigurationView : jl;
    variable jdisc : jl;
    variable l_timeCreatedView : jl;
    variable l_timeLastModifiedView : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \UserConfigurationData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailConfigurationView := \UserEmailConfigurationView__new_1\(jm_getUserEmailConfigurationInterface_0(\UserConfigurationView__uget_userConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_userEmailConfigurationView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeCreatedView := \TimeCreatedView__new_1\(jm_getTimeCreated_0(\UserConfigurationView__uget_userConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_timeCreatedView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeLastModifiedView := \TimeLastModifiedView__new_1\(jm_getTimeLastModified_0(\UserConfigurationView__uget_userConfigurationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_timeLastModifiedView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

