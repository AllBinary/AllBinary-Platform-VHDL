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
-- jclass UserConfigurationInterfaceFactory extends Object
variable \UserConfigurationInterfaceFactory__sinit\ : jl := 0;
variable \UserConfigurationInterfaceFactory__sv_configurationName\ : jl := 0;
impure function \UserConfigurationInterfaceFactory__sget_configurationName\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    return \UserConfigurationInterfaceFactory__sv_configurationName\;
end function;
impure function \UserConfigurationInterfaceFactory__sset_configurationName\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    \UserConfigurationInterfaceFactory__sv_configurationName\ := v;
    return v;
end function;
impure function \UserConfigurationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserConfigurationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \UserConfigurationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserConfigurationInterfaceFactory__sv_configurationName\ := jr_str("DefaultUserConfiguration");
    return 0;
end function;
impure function \UserConfigurationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserConfigurationInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserConfigurationInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \UserConfigurationInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    this := jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
    jdisc := \UserConfigurationInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument\(p_document : jl) return jl is
    variable jdisc : jl;
    variable l_document : jl;
    variable l_configurationNode : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    l_document := p_document;
    l_configurationNode := \DomSearchHelper__s_getNode_2__hSU\(\UserConfigurationData__sget_NAME\, jm_getChildNodes_0(l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getUserConfigurationInterface_0(\UserConfigurationView__new_1\(l_configurationNode));
    return 0;
end function;
impure function \UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole\(p_userRole : jl) return jl is
    variable jdisc : jl;
    variable l_userRole : jl;
    variable l_abPath : jl;
    variable l_documentString : jl;
    variable l_document : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    l_userRole := p_userRole;
    l_abPath := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_USERCONFIGURATIONPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jr_concat(jr_concat(jr_concat(\UserConfigurationInterfaceFactory__sget_configurationName\, jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\)), \UserConfigurationData__sget_UNCRYPTED_EXTENSION\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_documentString := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(\UserConfigurationData__sget_UNCRYPTED_EXTENSION\, \UserConfigurationData__sget_ENCRYPTED_EXTENSION\), l_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hS\(l_documentString);
    if (jexc /= 0) then
        return 0;
    end if;
    return \UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument\(l_document);
    return 0;
end function;
impure function \UserConfigurationInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserConfigurationInterfaceFactory__clinit\;
    return \UserConfiguration__new_0\;
    return 0;
end function;

