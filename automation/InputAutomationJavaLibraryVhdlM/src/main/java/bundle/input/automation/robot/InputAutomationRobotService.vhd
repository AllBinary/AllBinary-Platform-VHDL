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
-- jpackage bundle.input.automation.robot
-- jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
-- jfield InputAutomationRobotService inputRobotInterfaceArray
variable \InputAutomationRobotService__sinit\ : jl := 0;
impure function \InputAutomationRobotService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotService__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotService__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationRobotService__init_1\(this : jl; p_inputRobotInterfaceArray : jl) return jl is
    variable l_inputRobotInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotService__initFields\(this);
    jdisc := \jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA\(this, l_inputRobotInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotService__new_1\(p_inputRobotInterfaceArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotService__clinit\;
    this := jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
    jdisc := \InputAutomationRobotService__init_1\(this, p_inputRobotInterfaceArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotService__m_getInputRobotInterfaceArray_0\(this : jl) return jl is
begin
    return \InputAutomationRobotService__uget_inputRobotInterfaceArray\(this);
    return 0;
end function;
impure function \InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA\(this : jl; p_inputRobotInterfaceArray : jl) return jl is
    variable l_inputRobotInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray;
    jdisc := \InputAutomationRobotService__uset_inputRobotInterfaceArray\(this, l_inputRobotInterfaceArray);
    return 0;
end function;

