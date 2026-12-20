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
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
variable \InputAutomationRobotInterfaceWrapper__sinit\ : jl := 0;
impure function \InputAutomationRobotInterfaceWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotInterfaceWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotInterfaceWrapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotInterfaceWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationRobotInterfaceWrapper__init_1\(this : jl; p_inputRobotInterface : jl) return jl is
    variable l_inputRobotInterface : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterface := p_inputRobotInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotInterfaceWrapper__initFields\(this);
    jdisc := \jm_setInputRobotInterface_1__hO__xInputRobotInterface\(this, l_inputRobotInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationRobotInterfaceWrapper__new_1\(p_inputRobotInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotInterfaceWrapper__clinit\;
    this := jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
    jdisc := \InputAutomationRobotInterfaceWrapper__init_1\(this, p_inputRobotInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0\(this : jl) return jl is
begin
    return \InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface\(this);
    return 0;
end function;
impure function \InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface\(this : jl; p_inputRobotInterface : jl) return jl is
    variable l_inputRobotInterface : jl;
    variable jdisc : jl;
begin
    l_inputRobotInterface := p_inputRobotInterface;
    jdisc := \InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface\(this, l_inputRobotInterface);
    return 0;
end function;

