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
-- jclass InputAutomationConfigurationUtil extends Object
variable \InputAutomationConfigurationUtil__sinit\ : jl := 0;
impure function \InputAutomationConfigurationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationConfigurationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationConfigurationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationConfigurationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationConfigurationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationConfigurationUtil__initFields\(this);
    return 0;
end function;
impure function \InputAutomationConfigurationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationConfigurationUtil__clinit\;
    this := jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
    jdisc := \InputAutomationConfigurationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationConfigurationUtil__s_getChangeEvent_1__pO\(p_inputAutomationModuleInterface : jl) return jl is
    variable jdisc : jl;
    variable l_inputAutomationModuleInterface : jl;
    variable l_inputAutomationModuleConfiguration : jl;
    variable l_inputAutomationConfigurationModuleChangeEvent : jl;
begin
    jdisc := \InputAutomationConfigurationUtil__clinit\;
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface;
    l_inputAutomationModuleConfiguration := \InputAutomationModuleConfiguration__new_1\(l_inputAutomationModuleInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationConfigurationModuleChangeEvent := \InputAutomationConfigurationModuleChangeEvent__new_1\(l_inputAutomationModuleConfiguration);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_inputAutomationConfigurationModuleChangeEvent;
    return 0;
end function;

