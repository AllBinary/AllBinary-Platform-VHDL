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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryInterface extends Object
variable \InputAutomationModuleFactoryInterface__sinit\ : jl := 0;
impure function \InputAutomationModuleFactoryInterface__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleFactoryInterface__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleFactoryInterface__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleFactoryInterface__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationModuleFactoryInterface__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputAutomationModuleFactoryInterface__initFields\(this);
end function;
impure function \InputAutomationModuleFactoryInterface__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleFactoryInterface__clinit\;
    this := jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface);
    jdisc := \InputAutomationModuleFactoryInterface__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleFactoryInterface__m_getName_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InputAutomationModuleFactoryInterface__m_getHelpSet_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InputAutomationModuleFactoryInterface__m_getInstance_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

