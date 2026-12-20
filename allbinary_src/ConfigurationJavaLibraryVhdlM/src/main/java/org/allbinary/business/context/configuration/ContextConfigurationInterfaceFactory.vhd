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
-- jclass ContextConfigurationInterfaceFactory extends Object
variable \ContextConfigurationInterfaceFactory__sinit\ : jl := 0;
variable \ContextConfigurationInterfaceFactory__sv_instance\ : jl := 0;
impure function \ContextConfigurationInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationInterfaceFactory__clinit\;
    return \ContextConfigurationInterfaceFactory__sv_instance\;
end function;
impure function \ContextConfigurationInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationInterfaceFactory__clinit\;
    \ContextConfigurationInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \ContextConfigurationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ContextConfigurationInterfaceFactory__sv_instance\ := \ContextConfigurationInterfaceFactory__new_0\;
    return 0;
end function;
impure function \ContextConfigurationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextConfigurationInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationInterfaceFactory__clinit\;
    return \ContextConfigurationInterfaceFactory__sget_instance\;
    return 0;
end function;
impure function \ContextConfigurationInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \ContextConfigurationInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationInterfaceFactory__clinit\;
    this := jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
    jdisc := \ContextConfigurationInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_contextConfigurationData : jl;
    variable l_contextConfigurationNode : jl;
begin
    l_document := p_document;
    l_contextConfigurationData := \ContextConfigurationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_contextConfigurationNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getContextConfigurationInterface_0(\ContextConfigurationView__new_1\(l_contextConfigurationNode));
    return 0;
end function;
impure function \ContextConfigurationInterfaceFactory__m_getInstance_1__pS\(this : jl; p_contextName : jl) return jl is
    variable l_contextName : jl;
    variable l_abPath : jl;
    variable l_contextConfigurationData : jl;
    variable l_documentString : jl;
    variable l_document : jl;
begin
    l_contextName := p_contextName;
    l_abPath := \ContextConfigurationPathUtil__s_getAbPath_1__hS\(l_contextName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_contextConfigurationData := \ContextConfigurationData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_documentString := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hS\(l_documentString);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getInstance_1__hO__xDocument\(this, l_document);
    return 0;
end function;

