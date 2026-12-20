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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
variable \TestInputAutomationCaptureWorker__sinit\ : jl := 0;
impure function \TestInputAutomationCaptureWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestInputAutomationCaptureWorker__sinit\ /= 0) then
        return 0;
    end if;
    \TestInputAutomationCaptureWorker__sinit\ := 1;
    jdisc := \AbstractInputAutomationWorker__clinit\;
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestInputAutomationCaptureWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationCaptureWorker__uset_MESSAGE\(this, jr_str("GenericInputAutomationCaptureWorker"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS\(this, jr_str("processDataWorkerResults"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING\(this, jr_str("Image Available so processing"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE\(this, jr_str("Image Not Available"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__init_4\(this : jl; p_inputAutomationActionInterface : jl; p_genericProfileActions : jl; p_imageComparatorConstraintsInterface : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable l_inputAutomationActionInterface : jl;
    variable l_genericProfileActions : jl;
    variable l_imageComparatorConstraintsInterface : jl;
    variable l_motionRectangleConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_genericProfileActions := p_genericProfileActions;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    jdisc := \AbstractInputAutomationWorker__init_1\(this, l_inputAutomationActionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputAutomationCaptureWorker__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\TestInputAutomationCaptureWorker__uget_logUtil\(this), \TestInputAutomationCaptureWorker__uget_MESSAGE\(this), this, jgetf_CONSTRUCTOR(\TestInputAutomationCaptureWorker__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGenericProfileActions_1__hO__xGenericProfileActions\(this, l_genericProfileActions);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__new_4\(p_inputAutomationActionInterface : jl; p_genericProfileActions : jl; p_imageComparatorConstraintsInterface : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestInputAutomationCaptureWorker__clinit\;
    this := jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
    jdisc := \TestInputAutomationCaptureWorker__init_4\(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestInputAutomationCaptureWorker__m_processDataWorkerResults_0\(this : jl) return jl is
    variable l_cacheInterface : jl;
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_hashMap : jl;
    variable l_set : jl;
    variable l_actionNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72089 : boolean;
    variable l_actionNameString : jl;
    variable l_genericProfileAction : jl;
    variable l_genericProfileActionScript : jl;
    variable l_vector : jl;
begin
    l_cacheInterface := \CapturedBufferedImagesCacheSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(jm_keySet_0(l_cacheInterface)) > 0) then
        jdisc := \jm_putF_3__hSOS\(\TestInputAutomationCaptureWorker__uget_logUtil\(this), \TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING\(this), this, \TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_anyType := jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_set := jm_keySet_0(l_hashMap);
        if (jexc /= 0) then
            return 0;
        end if;
        l_actionNameArray := jm_toArray_0(l_set);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_actionNameArray);
        l_index := 0;
        jfirst_N72089 := true;
        loop
            if (not jfirst_N72089) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72089 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_actionNameString := jr_aget(l_actionNameArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_genericProfileAction := \jm_get_1__hS\(l_hashMap, l_actionNameString);
            if (jexc /= 0) then
                exit;
            end if;
            l_genericProfileActionScript := jm_getGenericProfileActionScript_0(l_genericProfileAction);
            if (jexc /= 0) then
                exit;
            end if;
            l_vector := jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_get_1__hO__xAny\(l_cacheInterface, l_anyType);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\TestInputAutomationCaptureWorker__uget_logUtil\(this), \TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE\(this), this, \TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\TestInputAutomationCaptureWorker__uget_logUtil\(this), jgetf_START(\TestInputAutomationCaptureWorker__uget_commonStrings\(this)), this, jgetf_PROCESS(\TestInputAutomationCaptureWorker__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_startDataWorkers_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processDataWorkerResults_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__m_getGenericProfileActions_0\(this : jl) return jl is
begin
    return \TestInputAutomationCaptureWorker__uget_genericProfileActions\(this);
    return 0;
end function;
impure function \TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions\(this : jl; p_genericProfileActions : jl) return jl is
    variable l_genericProfileActions : jl;
    variable jdisc : jl;
begin
    l_genericProfileActions := p_genericProfileActions;
    jdisc := \TestInputAutomationCaptureWorker__uset_genericProfileActions\(this, l_genericProfileActions);
    return 0;
end function;

