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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
variable \InputAutomationRobotChangeEvent__sinit\ : jl := 0;
impure function \InputAutomationRobotChangeEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotChangeEvent__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotChangeEvent__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotChangeEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationRobotChangeEvent__init_1\(this : jl; p_inputAutomationRobotInterfaceWrapper : jl) return jl is
    variable l_inputAutomationRobotInterfaceWrapper : jl;
    variable jdisc : jl;
begin
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotChangeEvent__initFields\(this);
    jdisc := \jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper\(this, l_inputAutomationRobotInterfaceWrapper);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotChangeEvent__new_1\(p_inputAutomationRobotInterfaceWrapper : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotChangeEvent__clinit\;
    this := jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent);
    jdisc := \InputAutomationRobotChangeEvent__init_1\(this, p_inputAutomationRobotInterfaceWrapper);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0\(this : jl) return jl is
begin
    return \InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper\(this);
    return 0;
end function;
impure function \InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper\(this : jl; p_inputAutomationRobotInterfaceWrapper : jl) return jl is
    variable l_inputAutomationRobotInterfaceWrapper : jl;
    variable jdisc : jl;
begin
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper;
    jdisc := \InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper\(this, l_inputAutomationRobotInterfaceWrapper);
    return 0;
end function;

