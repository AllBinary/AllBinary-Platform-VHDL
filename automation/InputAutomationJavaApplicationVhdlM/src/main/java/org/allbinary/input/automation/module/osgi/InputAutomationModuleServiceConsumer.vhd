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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
variable \InputAutomationModuleServiceConsumer__sinit\ : jl := 0;
impure function \InputAutomationModuleServiceConsumer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleServiceConsumer__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleServiceConsumer__sinit\ := 1;
    jdisc := \InputAutomationServiceConsumer__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleServiceConsumer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationModuleServiceConsumer__init_1\(this : jl; p_bundleContext : jl) return jl is
    variable l_bundleContext : jl;
    variable jdisc : jl;
begin
    l_bundleContext := p_bundleContext;
    jdisc := \InputAutomationServiceConsumer__init_3\(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, \InputAutomationModuleOSGIServiceVisitor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleServiceConsumer__initFields\(this);
    return 0;
end function;
impure function \InputAutomationModuleServiceConsumer__new_1\(p_bundleContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleServiceConsumer__clinit\;
    this := jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
    jdisc := \InputAutomationModuleServiceConsumer__init_1\(this, p_bundleContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

