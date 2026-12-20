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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
-- jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
variable \GenericInputAutomationWorker__sinit\ : jl := 0;
impure function \GenericInputAutomationWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericInputAutomationWorker__sinit\ /= 0) then
        return 0;
    end if;
    \GenericInputAutomationWorker__sinit\ := 1;
    jdisc := \AbstractInputAutomationWorker__clinit\;
    return 0;
end function;
impure function \GenericInputAutomationWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericInputAutomationWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS\(this, jr_str("processDataWorkerResults"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericInputAutomationWorker__uset_lastFrame\(this, \Long__new_1\((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericInputAutomationWorker__init_4\(this : jl; p_inputAutomationActionInterface : jl; p_genericProfile : jl; p_motionRectangleConstraintsInterface : jl; p_imageComparatorConstraintsInterface : jl) return jl is
    variable l_inputAutomationActionInterface : jl;
    variable l_genericProfile : jl;
    variable l_motionRectangleConstraintsInterface : jl;
    variable l_imageComparatorConstraintsInterface : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70930 : boolean;
    variable l_genericProfileDataWorkerType : jl;
begin
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_genericProfile := p_genericProfile;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    jdisc := \AbstractInputAutomationWorker__init_1\(this, l_inputAutomationActionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericInputAutomationWorker__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jgetf_START(\GenericInputAutomationWorker__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GenericInputAutomationWorker__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCaptureWorker_1__hU\(this, \GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile\(l_genericProfile));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface\(this, l_inputAutomationActionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setImageComparisonWorker_1__hO__xImageComparisonWorker\(this, \ImageComparisonWorker__new_1\(l_imageComparatorConstraintsInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker\(this, \MotionRectanglesWorker__new_1\(l_motionRectangleConstraintsInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGenericProfile_1__hO__xGenericProfile\(this, l_genericProfile);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70930 := true;
    loop
        if (not jfirst_N70930) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70930 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_genericProfileDataWorkerType := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_str("Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(\GenericInputAutomationWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_genericProfileDataWorkerType = \GenericProfileDataWorkerType__sget_COMPARISON\) then
            jdisc := \jm_addListenerInterface_1__hU\(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_genericProfileDataWorkerType = \GenericProfileDataWorkerType__sget_MOTION\) then
            jdisc := \jm_addListenerInterface_1__hU\(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this));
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
impure function \GenericInputAutomationWorker__new_4\(p_inputAutomationActionInterface : jl; p_genericProfile : jl; p_motionRectangleConstraintsInterface : jl; p_imageComparatorConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericInputAutomationWorker__clinit\;
    this := jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
    jdisc := \GenericInputAutomationWorker__init_4\(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericInputAutomationWorker__m_processDataWorkerResults_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_cacheInterface : jl;
    variable l_keyArray : jl;
    variable l_hashMap : jl;
    variable l_set : jl;
    variable l_actionNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72197 : boolean;
    variable l_actionNameString : jl;
    variable l_genericProfileAction : jl;
    variable l_genericProfileActionScript : jl;
    variable l_vector : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jgetf_START(\GenericInputAutomationWorker__uget_commonStrings\(this)), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_waitForDataWorkers_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cacheInterface := \CapturedBufferedImagesCacheSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(jm_keySet_0(l_cacheInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(l_keyArray) > 0) then
        jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_str("Image Available"), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setFrame_1__hO__xLong\(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\GenericInputAutomationWorker__u_getFrame_0\(this) > \GenericInputAutomationWorker__uget_lastFrame\(this)) then
            jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_str("Processing new frame: "), jr_strOf(\GenericInputAutomationWorker__u_getFrame_0\(this))), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_set := jm_keySet_0(l_hashMap);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str("Actions")), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_actionNameArray := jm_toArray_0(l_set);
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := jr_alen(l_actionNameArray);
            l_index := 0;
            jfirst_N72197 := true;
            loop
                if (not jfirst_N72197) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N72197 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_actionNameString := jr_aget(l_actionNameArray, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_str("Processing Action: "), l_actionNameString), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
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
                jdisc := \CaptureWorkerUtil__s_processProfileActionConditions_2__hOO\(l_vector, \GenericInputAutomationWorker__u_getFrame_0\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \GenericInputAutomationWorker__uset_lastFrame\(this, jm_getFrame_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jr_str("Image Not Available"), this, \GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericInputAutomationWorker__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GenericInputAutomationWorker__uget_logUtil\(this), jgetf_START(\GenericInputAutomationWorker__uget_commonStrings\(this)), this, jgetf_PROCESS(\GenericInputAutomationWorker__uget_commonStrings\(this)));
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
impure function \GenericInputAutomationWorker__m_getGenericProfile_0\(this : jl) return jl is
begin
    return \GenericInputAutomationWorker__uget_genericProfile\(this);
    return 0;
end function;
impure function \GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile\(this : jl; p_genericProfile : jl) return jl is
    variable l_genericProfile : jl;
    variable jdisc : jl;
begin
    l_genericProfile := p_genericProfile;
    jdisc := \GenericInputAutomationWorker__uset_genericProfile\(this, l_genericProfile);
    return 0;
end function;
impure function \GenericInputAutomationWorker__m_getFrame_0\(this : jl) return jl is
begin
    return \GenericInputAutomationWorker__uget_frame\(this);
    return 0;
end function;
impure function \GenericInputAutomationWorker__m_setFrame_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \GenericInputAutomationWorker__uset_frame\(this, l_frame);
    return 0;
end function;

