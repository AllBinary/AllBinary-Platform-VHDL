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
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
variable \ContextConfigurationDomDocumentMapping__sinit\ : jl := 0;
impure function \ContextConfigurationDomDocumentMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationDomDocumentMapping__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationDomDocumentMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ContextConfigurationDomDocumentMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextConfigurationDomDocumentMapping__init_1\(this : jl; p_contextConfigurationInterface : jl) return jl is
    variable l_contextConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationDomDocumentMapping__initFields\(this);
    jdisc := \ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface\(this, l_contextConfigurationInterface);
    return 0;
end function;
impure function \ContextConfigurationDomDocumentMapping__new_1\(p_contextConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationDomDocumentMapping__clinit\;
    this := jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
    jdisc := \ContextConfigurationDomDocumentMapping__init_1\(this, p_contextConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationDomDocumentMapping__m_toXmlDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_toXmlNode_1__hO__xDocument\(\ContextConfigurationView__new_1\(\ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface\(this)), l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_document, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0\(this : jl) return jl is
begin
    return \XmlDocumentHelper__s_toString_1__hO\(jm_toXmlDoc_0(this));
    return 0;
end function;

