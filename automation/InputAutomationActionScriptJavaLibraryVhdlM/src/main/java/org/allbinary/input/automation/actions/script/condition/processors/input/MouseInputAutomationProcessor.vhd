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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseInputAutomationProcessor extends Object
variable \MouseInputAutomationProcessor__sinit\ : jl := 0;
impure function \MouseInputAutomationProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MouseInputAutomationProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \MouseInputAutomationProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MouseInputAutomationProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MouseInputAutomationProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MouseInputAutomationProcessor__initFields\(this);
    return 0;
end function;
impure function \MouseInputAutomationProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MouseInputAutomationProcessor__clinit\;
    this := jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
    jdisc := \MouseInputAutomationProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MouseInputAutomationProcessor__s_process_1__pO\(p_mouseActionScriptInputInterface : jl) return jl is
    variable jdisc : jl;
    variable l_mouseActionScriptInputInterface : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_inputRobotInterface : jl;
begin
    jdisc := \MouseInputAutomationProcessor__clinit\;
    l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) /= ((-1))) and (jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) /= ((-1)))) then
        jdisc := \jm_mouseMove_1__hU\(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Thread__s_sleep_1__hU\(jm_getTime_0(l_mouseActionScriptInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getButtonClicks_0(l_mouseActionScriptInputInterface) /= 0) then
        jdisc := \jm_mousePress_1__hI\(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \Thread__s_sleep_1__hU\(jm_getTime_0(l_mouseActionScriptInputInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_mouseRelease_1__hI\(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Thread__s_sleep_1__hU\(jm_getTime_0(l_mouseActionScriptInputInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

