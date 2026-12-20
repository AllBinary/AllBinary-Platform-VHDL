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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
variable \UserEmailConfigurationView__sinit\ : jl := 0;
impure function \UserEmailConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserEmailConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \UserEmailConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserEmailConfigurationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserEmailConfigurationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfigurationView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_userEmailEventsConfigurationNode : jl;
    variable l_userEmailEventsConfigurationView : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfigurationView__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_EMAILLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UserEmailConfigurationView__uget_logUtil\(this), jgetf_CONSTRUCTOR(\UserEmailConfigurationView__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UserEmailConfigurationView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \UserEmailConfigurationView__uset_userEmailConfigurationInterface\(this, \UserEmailConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventsConfigurationNode := \DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList\(\UserEmailEventsConfigurationData__sget_NAME\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventsConfigurationView := \UserEmailEventsConfigurationView__new_1\(l_userEmailEventsConfigurationNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUserEmailEventsConfigurationInterface_1__hU\(\UserEmailConfigurationView__uget_userEmailConfigurationInterface\(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserEmailConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailConfigurationView__clinit\;
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    jdisc := \UserEmailConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailConfigurationView__init_b_1\(this : jl; p_userEmailConfigurationInterface : jl) return jl is
    variable l_userEmailConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userEmailConfigurationInterface := p_userEmailConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserEmailConfigurationView__initFields\(this);
    jdisc := \UserEmailConfigurationView__uset_userEmailConfigurationInterface\(this, l_userEmailConfigurationInterface);
    return 0;
end function;
impure function \UserEmailConfigurationView__new_b_1\(p_userEmailConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserEmailConfigurationView__clinit\;
    this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    jdisc := \UserEmailConfigurationView__init_b_1\(this, p_userEmailConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserEmailConfigurationView__m_getEmailConfigurationInterface_0\(this : jl) return jl is
begin
    return \UserEmailConfigurationView__uget_userEmailConfigurationInterface\(this);
    return 0;
end function;
impure function \UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_emailConfigurationMapping : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
    variable l_userEmailConfigurationInterface : jl;
    variable l_userEmailEventsConfigurationInterface : jl;
    variable l_userEmailEventsConfigurationView : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_emailConfigurationMapping := \UserEmailConfigurationMapping__new_1\(\UserEmailConfigurationView__uget_userEmailConfigurationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(l_emailConfigurationMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \UserEmailConfigurationData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEmailEventsConfigurationView := \UserEmailEventsConfigurationView__new_1\(l_userEmailEventsConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_userEmailEventsConfigurationView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

