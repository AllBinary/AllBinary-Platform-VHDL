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
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
variable \TestInputAutomationActionWorker__sinit\ : jl := 0;
impure function \TestInputAutomationActionWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestInputAutomationActionWorker__sinit\ /= 0) then
        return 0;
    end if;
    \TestInputAutomationActionWorker__sinit\ := 1;
    jdisc := \AbstractInputAutomationWorker__clinit\;
    return 0;
end function;
impure function \TestInputAutomationActionWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestInputAutomationActionWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationActionWorker__init_4\(this : jl; p_sleep : jl; p_inputAutomationActionInterface : jl; p_imageComparatorConstraintsInterface : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable l_sleep : jl;
    variable l_inputAutomationActionInterface : jl;
    variable l_imageComparatorConstraintsInterface : jl;
    variable l_motionRectangleConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_sleep := p_sleep;
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    jdisc := \AbstractInputAutomationWorker__init_1\(this, l_inputAutomationActionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationActionWorker__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\TestInputAutomationActionWorker__uget_logUtil\(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(\TestInputAutomationActionWorker__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationActionWorker__uset_sleep\(this, l_sleep);
    return 0;
end function;
impure function \TestInputAutomationActionWorker__new_4\(p_sleep : jl; p_inputAutomationActionInterface : jl; p_imageComparatorConstraintsInterface : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestInputAutomationActionWorker__clinit\;
    this := jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
    jdisc := \TestInputAutomationActionWorker__init_4\(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestInputAutomationActionWorker__m_processBetweenWorkers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Thread__s_sleep_1__hI\(2000);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationActionWorker__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_set : jl;
    variable l_inputTypeNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71549 : boolean;
    variable l_inputTypeNameString : jl;
    variable l_robot : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\TestInputAutomationActionWorker__uget_logUtil\(this), jgetf_START(\TestInputAutomationActionWorker__uget_commonStrings\(this)), this, jgetf_PROCESS(\TestInputAutomationActionWorker__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_get_0(\InputRobotFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputTypeNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_inputTypeNameArray);
    l_index := 0;
    jfirst_N71549 := true;
    loop
        if (not jfirst_N71549) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N71549 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_robot := \jm_get_1__hS\(l_hashtable, l_inputTypeNameString);
        if (jexc /= 0) then
            exit;
        end if;
        if (\TestInputAutomationActionWorker__uget_sleep\(this) > 0) then
            jdisc := \Thread__s_sleep_1__hI\(\TestInputAutomationActionWorker__uget_sleep\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

