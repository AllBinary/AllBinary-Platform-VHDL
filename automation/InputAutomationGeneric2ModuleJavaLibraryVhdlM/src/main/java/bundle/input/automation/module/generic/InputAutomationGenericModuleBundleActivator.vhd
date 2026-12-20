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
-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
variable \InputAutomationGenericModuleBundleActivator__sinit\ : jl := 0;
impure function \InputAutomationGenericModuleBundleActivator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationGenericModuleBundleActivator__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationGenericModuleBundleActivator__sinit\ := 1;
    jdisc := \InputAutomationModuleBundleActivator__clinit\;
    return 0;
end function;
impure function \InputAutomationGenericModuleBundleActivator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationGenericModuleBundleActivator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationModuleBundleActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationGenericModuleBundleActivator__initFields\(this);
    return 0;
end function;
impure function \InputAutomationGenericModuleBundleActivator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationGenericModuleBundleActivator__clinit\;
    this := jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
    jdisc := \InputAutomationGenericModuleBundleActivator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationGenericModuleBundleActivator__m_init_0\(this : jl) return jl is
    variable l_inputAutomationGenericModuleServiceFactory : jl;
    variable jdisc : jl;
begin
    l_inputAutomationGenericModuleServiceFactory := \InputAutomationGenericModuleServiceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputAutomationModuleInterface_1__hU\(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory\(this, l_inputAutomationGenericModuleServiceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

