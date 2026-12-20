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
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
variable \UserConfigurationDomDocumentMapping__sinit\ : jl := 0;
impure function \UserConfigurationDomDocumentMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserConfigurationDomDocumentMapping__sinit\ /= 0) then
        return 0;
    end if;
    \UserConfigurationDomDocumentMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UserConfigurationDomDocumentMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserConfigurationDomDocumentMapping__init_1\(this : jl; p_userConfigurationInterface : jl) return jl is
    variable l_userConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_userConfigurationInterface := p_userConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfigurationDomDocumentMapping__initFields\(this);
    jdisc := \UserConfigurationDomDocumentMapping__uset_userConfigurationInterface\(this, l_userConfigurationInterface);
    return 0;
end function;
impure function \UserConfigurationDomDocumentMapping__new_1\(p_userConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfigurationDomDocumentMapping__clinit\;
    this := jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
    jdisc := \UserConfigurationDomDocumentMapping__init_1\(this, p_userConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfigurationDomDocumentMapping__m_toXmlDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \jm_toXmlNode_1__hO__xDocument\(\UserConfigurationView__new_1\(\UserConfigurationDomDocumentMapping__uget_userConfigurationInterface\(this)), l_document);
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
impure function \UserConfigurationDomDocumentMapping__m_toDomDocumentString_0\(this : jl) return jl is
begin
    return \XmlDocumentHelper__s_toString_1__hO\(jm_toXmlDoc_0(this));
    return 0;
end function;

