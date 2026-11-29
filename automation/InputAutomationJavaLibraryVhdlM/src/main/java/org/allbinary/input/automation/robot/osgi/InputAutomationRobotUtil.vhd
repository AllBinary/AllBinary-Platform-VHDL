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
-- jclass InputAutomationRobotUtil extends Object
variable \InputAutomationRobotUtil__sinit\ : jl := 0;
impure function \InputAutomationRobotUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationRobotUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotUtil__initFields\(this);
    return 0;
end function;
impure function \InputAutomationRobotUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotUtil__clinit\;
    this := jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
    jdisc := \InputAutomationRobotUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationRobotUtil__s_getChangeEvent_1__pO\(p_inputRobotInterface : jl) return jl is
    variable jdisc : jl;
    variable l_inputRobotInterface : jl;
    variable l_inputAutomationRobotInterfaceWrapper : jl;
    variable l_inputAutomationRobotChangeEvent : jl;
begin
    jdisc := \InputAutomationRobotUtil__clinit\;
    l_inputRobotInterface := p_inputRobotInterface;
    l_inputAutomationRobotInterfaceWrapper := \InputAutomationRobotInterfaceWrapper__new_1\(l_inputRobotInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputAutomationRobotChangeEvent := \InputAutomationRobotChangeEvent__new_1\(l_inputAutomationRobotInterfaceWrapper);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_inputAutomationRobotChangeEvent;
    return 0;
end function;

