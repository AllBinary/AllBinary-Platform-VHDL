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
-- jclass KeyboardInputAutomationProcessor extends Object
variable \KeyboardInputAutomationProcessor__sinit\ : jl := 0;
impure function \KeyboardInputAutomationProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeyboardInputAutomationProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \KeyboardInputAutomationProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KeyboardInputAutomationProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KeyboardInputAutomationProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeyboardInputAutomationProcessor__initFields\(this);
    return 0;
end function;
impure function \KeyboardInputAutomationProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeyboardInputAutomationProcessor__clinit\;
    this := jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
    jdisc := \KeyboardInputAutomationProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeyboardInputAutomationProcessor__s_process_1__pO\(p_keyActionScriptInputInterface : jl) return jl is
    variable jdisc : jl;
    variable l_keyActionScriptInputInterface : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_inputRobotInterface : jl;
    variable l_integer : jl;
    variable l_index : jl;
    variable jfirst_N70549 : boolean;
    variable jfirst_N70748 : boolean;
    variable jfirst_N70090 : boolean;
    variable l_timeHelper : jl;
    variable l_toLong : jl;
begin
    jdisc := \KeyboardInputAutomationProcessor__clinit\;
    l_keyActionScriptInputInterface := p_keyActionScriptInputInterface;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_integer := jm_getKeyArray_0(l_keyActionScriptInputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0) then
        l_index := 0;
        jfirst_N70549 := true;
        loop
            if (not jfirst_N70549) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N70549 := false;
            if (not (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
                exit;
            end if;
            if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
                jdisc := \jm_keyPress_1__hO\(l_inputRobotInterface, jr_aget(l_integer, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \Thread__s_sleep_1__hU\(jm_getTime_0(l_keyActionScriptInputInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1));
        jfirst_N70748 := true;
        loop
            if (not jfirst_N70748) then
                l_index := ji((l_index - 1));
            end if;
            jfirst_N70748 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
                jdisc := \jm_keyRelease_1__hO\(l_inputRobotInterface, jr_aget(l_integer, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_index := 0;
        jfirst_N70090 := true;
        loop
            if (not jfirst_N70090) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N70090 := false;
            if (not (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
                exit;
            end if;
            if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
                jdisc := \jm_keyPress_1__hO\(l_inputRobotInterface, jr_aget(l_integer, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \Thread__s_sleep_1__hU\(jm_getTime_0(l_keyActionScriptInputInterface));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
                jdisc := \jm_keyRelease_1__hO\(l_inputRobotInterface, jr_aget(l_integer, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_timeHelper := \TimeDelayHelper__new_1\(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
            if (jexc /= 0) then
                exit;
            end if;
            l_toLong := 0;
            while (jt(jnot(jm_isTimeTNT_0(l_timeHelper))) or (l_toLong > 6000)) loop
                l_toLong := ji((l_toLong + 1));
                jdisc := \Thread__s_sleep_1__hI\(50);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

