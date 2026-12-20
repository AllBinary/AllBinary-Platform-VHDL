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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationView extends Object implements DomNodeInterface
-- jfield ContextConfigurationView contextConfigurationInterface
variable \ContextConfigurationView__sinit\ : jl := 0;
impure function \ContextConfigurationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationView__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ContextConfigurationView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextConfigurationView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_childNodeList : jl;
    variable l_emailConfigurationNode : jl;
    variable l_emailServerConfigurationView : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationView__initFields\(this);
    l_childNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationView__uset_contextConfigurationInterface\(this, \ContextConfiguration__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailConfigurationNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\EmailServerConfigurationData__sget_NAME\, l_childNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailServerConfigurationView := \EmailServerConfigurationView__new_1\(l_emailConfigurationNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface\(\ContextConfigurationView__uget_contextConfigurationInterface\(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextConfigurationView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationView__clinit\;
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    jdisc := \ContextConfigurationView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationView__init_b_1\(this : jl; p_contextConfigurationInterface : jl) return jl is
    variable l_contextConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationView__initFields\(this);
    jdisc := \ContextConfigurationView__uset_contextConfigurationInterface\(this, l_contextConfigurationInterface);
    return 0;
end function;
impure function \ContextConfigurationView__new_b_1\(p_contextConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationView__clinit\;
    this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    jdisc := \ContextConfigurationView__init_b_1\(this, p_contextConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationView__m_getContextConfigurationInterface_0\(this : jl) return jl is
begin
    return \ContextConfigurationView__uget_contextConfigurationInterface\(this);
    return 0;
end function;
impure function \ContextConfigurationView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_emailServerConfigurationView : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\ContextConfigurationData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_emailServerConfigurationView := \EmailServerConfigurationView__new_1\(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_emailServerConfigurationView, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

