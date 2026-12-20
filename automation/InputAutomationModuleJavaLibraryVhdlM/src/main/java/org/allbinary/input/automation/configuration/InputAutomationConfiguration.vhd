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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfiguration extends Object
-- jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
variable \InputAutomationConfiguration__sinit\ : jl := 0;
variable \InputAutomationConfiguration__sv_FILENAME\ : jl := 0;
impure function \InputAutomationConfiguration__sget_FILENAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfiguration__clinit\;
    return \InputAutomationConfiguration__sv_FILENAME\;
end function;
impure function \InputAutomationConfiguration__sset_FILENAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfiguration__clinit\;
    \InputAutomationConfiguration__sv_FILENAME\ := v;
    return v;
end function;
impure function \InputAutomationConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationConfiguration__sv_FILENAME\ := jr_str("InputAutomationConfig.xml");
    return 0;
end function;
impure function \InputAutomationConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationConfiguration__initFields\(this);
    return 0;
end function;
impure function \InputAutomationConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationConfiguration__clinit\;
    this := jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
    jdisc := \InputAutomationConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationConfiguration__s_getFile_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfiguration__clinit\;
    return \File__new_1\(\InputAutomationConfiguration__uget_FILENAME\(0));
    return 0;
end function;
impure function \InputAutomationConfiguration__m_isInstalled_0\(this : jl) return jl is
begin
    return \InputAutomationConfiguration__uget_installed\(this);
    return 0;
end function;
impure function \InputAutomationConfiguration__m_setInstalled_1__pZ\(this : jl; p_installed : jl) return jl is
    variable l_installed : jl;
    variable jdisc : jl;
begin
    l_installed := p_installed;
    jdisc := \InputAutomationConfiguration__uset_installed\(this, l_installed);
    jdisc := \jm_putF_3__hSOS\(\InputAutomationConfiguration__uget_logUtil\(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0\(this : jl) return jl is
begin
    return \InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList\(this);
    return 0;
end function;
impure function \InputAutomationConfiguration__m_save_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_file : jl;
    variable jdisc : jl;
    variable l_jaxbContext : jl;
    variable l_marshaller : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \File__new_1\(\InputAutomationConfiguration__uget_FILENAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_copy_2__hOO__xAbPath_AbPath\(\FileUtil__s_getInstance_0\, \AbPath__new_2\(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)), \AbPath__new_2\(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_jaxbContext := \JAXBContext__s_newInstance_1__hU__xClass\(jr_str("InputAutomationConfiguration"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_marshaller := jm_createMarshaller_0(l_jaxbContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProperty_2__hUZ\(l_marshaller, \Marshaller__sget_JAXB_FORMATTED_OUTPUT\, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_marshal_2__hOO\(l_marshaller, this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomDocumentFileHelper__s_save_2__hUO\(\FileWrapperUtil__s_wrapFile_1__hO__xFile\(l_file), l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

