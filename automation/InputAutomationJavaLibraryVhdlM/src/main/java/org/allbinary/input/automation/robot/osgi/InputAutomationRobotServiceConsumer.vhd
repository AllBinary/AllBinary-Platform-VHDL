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
-- jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
variable \InputAutomationRobotServiceConsumer__sinit\ : jl := 0;
impure function \InputAutomationRobotServiceConsumer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationRobotServiceConsumer__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationRobotServiceConsumer__sinit\ := 1;
    jdisc := \InputAutomationServiceConsumer__clinit\;
    return 0;
end function;
impure function \InputAutomationRobotServiceConsumer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationRobotServiceConsumer__init_1\(this : jl; p_bundleContext : jl) return jl is
    variable l_bundleContext : jl;
    variable jdisc : jl;
begin
    l_bundleContext := p_bundleContext;
    jdisc := \InputAutomationServiceConsumer__init_3\(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, \InputAutomationRobotOSGIServiceVisitor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationRobotServiceConsumer__initFields\(this);
    return 0;
end function;
impure function \InputAutomationRobotServiceConsumer__new_1\(p_bundleContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationRobotServiceConsumer__clinit\;
    this := jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
    jdisc := \InputAutomationRobotServiceConsumer__init_1\(this, p_bundleContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

