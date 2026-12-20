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
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
variable \InputAutomationConfigurationFactory__sinit\ : jl := 0;
variable \InputAutomationConfigurationFactory__sv_instance\ : jl := 0;
impure function \InputAutomationConfigurationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfigurationFactory__clinit\;
    return \InputAutomationConfigurationFactory__sv_instance\;
end function;
impure function \InputAutomationConfigurationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfigurationFactory__clinit\;
    \InputAutomationConfigurationFactory__sv_instance\ := v;
    return v;
end function;
impure function \InputAutomationConfigurationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationConfigurationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationConfigurationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationConfigurationFactory__sv_instance\ := \InputAutomationConfigurationFactory__new_0\;
    return 0;
end function;
impure function \InputAutomationConfigurationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfigurationFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationConfigurationFactory__uset_inputAutomationConfiguration\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationConfigurationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationConfigurationFactory__clinit\;
    return \InputAutomationConfigurationFactory__sget_instance\;
    return 0;
end function;
impure function \InputAutomationConfigurationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationConfigurationFactory__initFields\(this);
    return 0;
end function;
impure function \InputAutomationConfigurationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationConfigurationFactory__clinit\;
    this := jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
    jdisc := \InputAutomationConfigurationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_INPUT_AUTOMATION_CONFIGURATION : jl;
    variable l_file : jl;
    variable jdisc : jl;
    variable l_jaxbContext : jl;
    variable l_unmarshaller : jl;
    variable l_root : jl;
    variable l_inputAutomationModuleConfigurationList : jl;
    variable l_size : jl;
    variable l_inputAutomationModuleConfiguration : jl;
    variable l_index : jl;
    variable jfirst_N78414 : boolean;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_INPUT_AUTOMATION_CONFIGURATION := jr_str("InputAutomationConfiguration");
    l_file := \InputAutomationConfiguration__s_getFile_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isFile_0(l_file)) then
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        l_jaxbContext := \JAXBContext__s_newInstance_1__hU__xClass\(jr_str("InputAutomationConfiguration"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_unmarshaller := jm_createUnmarshaller_0(l_jaxbContext);
        if (jexc /= 0) then
            return 0;
        end if;
        l_root := \jm_unmarshal_2__hOU__xStreamSource_Class\(l_unmarshaller, \StreamSource__new_1\(\FileInputStream__new_1\(l_file)), jr_str("InputAutomationConfiguration"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \InputAutomationConfigurationFactory__uset_inputAutomationConfiguration\(this, jm_getValue_0(l_root));
        if (jexc /= 0) then
            return 0;
        end if;
        l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(\InputAutomationConfigurationFactory__uget_inputAutomationConfiguration\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(\InputAutomationConfigurationFactory__uget_inputAutomationConfiguration\(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_inputAutomationModuleConfigurationList /= 0) then
            l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
            if (jexc /= 0) then
                return 0;
            end if;
            l_inputAutomationModuleConfiguration := 0;
            l_index := 0;
            jfirst_N78414 := true;
            loop
                if (not jfirst_N78414) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N78414 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_inputAutomationModuleConfiguration := \jm_get_1__hI\(l_inputAutomationModuleConfigurationList, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_init_1__hO__xAbeClientInformationInterface\(l_inputAutomationModuleConfiguration, l_abeClientInformation);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \InputAutomationConfigurationFactory__uset_inputAutomationConfiguration\(this, \InputAutomationConfiguration__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

