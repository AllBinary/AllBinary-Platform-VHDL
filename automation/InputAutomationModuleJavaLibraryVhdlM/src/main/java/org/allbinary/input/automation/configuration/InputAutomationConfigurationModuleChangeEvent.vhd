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
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
variable \InputAutomationConfigurationModuleChangeEvent__sinit\ : jl := 0;
impure function \InputAutomationConfigurationModuleChangeEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationConfigurationModuleChangeEvent__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationConfigurationModuleChangeEvent__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationConfigurationModuleChangeEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationConfigurationModuleChangeEvent__init_1\(this : jl; p_inputAutomationModuleConfiguration : jl) return jl is
    variable l_inputAutomationModuleConfiguration : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationConfigurationModuleChangeEvent__initFields\(this);
    jdisc := \jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration\(this, l_inputAutomationModuleConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationConfigurationModuleChangeEvent__new_1\(p_inputAutomationModuleConfiguration : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationConfigurationModuleChangeEvent__clinit\;
    this := jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
    jdisc := \InputAutomationConfigurationModuleChangeEvent__init_1\(this, p_inputAutomationModuleConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0\(this : jl) return jl is
begin
    return \InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration\(this);
    return 0;
end function;
impure function \InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration\(this : jl; p_inputAutomationModuleConfiguration : jl) return jl is
    variable l_inputAutomationModuleConfiguration : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration;
    jdisc := \InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration\(this, l_inputAutomationModuleConfiguration);
    return 0;
end function;

