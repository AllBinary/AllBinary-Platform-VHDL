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
-- jpackage bundle.input.automation.module
-- jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
-- jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
variable \InputAutomationModuleService__sinit\ : jl := 0;
impure function \InputAutomationModuleService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationModuleService__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationModuleService__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationModuleService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationModuleService__init_1\(this : jl; p_inputAutomationModuleInterfaceArray : jl) return jl is
    variable l_inputAutomationModuleInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationModuleService__initFields\(this);
    jdisc := \jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA\(this, l_inputAutomationModuleInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationModuleService__new_1\(p_inputAutomationModuleInterfaceArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationModuleService__clinit\;
    this := jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
    jdisc := \InputAutomationModuleService__init_1\(this, p_inputAutomationModuleInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0\(this : jl) return jl is
begin
    return \InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray\(this);
    return 0;
end function;
impure function \InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA\(this : jl; p_inputAutomationModuleInterfaceArray : jl) return jl is
    variable l_inputAutomationModuleInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray;
    jdisc := \InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray\(this, l_inputAutomationModuleInterfaceArray);
    return 0;
end function;

