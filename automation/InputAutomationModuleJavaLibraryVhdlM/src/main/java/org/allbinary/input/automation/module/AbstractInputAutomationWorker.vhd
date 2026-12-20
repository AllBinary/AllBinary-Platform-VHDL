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
-- jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
-- jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
variable \AbstractInputAutomationWorker__sinit\ : jl := 0;
impure function \AbstractInputAutomationWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbstractInputAutomationWorker__sinit\ /= 0) then
        return 0;
    end if;
    \AbstractInputAutomationWorker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbstractInputAutomationWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputAutomationWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__init_1\(this : jl; p_inputAutomationActionInterface : jl) return jl is
    variable l_inputAutomationActionInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbstractInputAutomationWorker__initFields\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__new_1\(p_inputAutomationActionInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbstractInputAutomationWorker__clinit\;
    this := jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker);
    jdisc := \AbstractInputAutomationWorker__init_1\(this, p_inputAutomationActionInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbstractInputAutomationWorker__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationWorker__uget_running\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \AbstractInputAutomationWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0\(this : jl) return jl is
begin
    if ((\AbstractInputAutomationWorker__uget_captureThread\(this) /= 0) and ((((jt(jm_isAlive_0(\AbstractInputAutomationWorker__uget_captureThread\(this))) or jt(jm_isRunning_0(jm_getCaptureWorker_0(this)))) or jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)))) or jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this)))))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_startDataWorkers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jnot(\AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0\(this))) then
        jdisc := \AbstractInputAutomationWorker__uset_captureThread\(this, \Thread__new_1\(jm_getCaptureWorker_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\AbstractInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(\AbstractInputAutomationWorker__uget_captureThread\(this)))), this, jr_str("startCaptureWorkers"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_start_0(\AbstractInputAutomationWorker__uget_captureThread\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_waitForDataWorkers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    while jt(\AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0\(this)) loop
        jdisc := \jm_putF_3__hSOS\(\AbstractInputAutomationWorker__uget_logUtil\(this), jr_str("Waiting"), this, jgetf_RUN(\AbstractInputAutomationWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Thread__s_sleep_1__hI\(250);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_stopDataWorkers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setRunning_1__hZ\(jm_getCaptureWorker_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\AbstractInputAutomationWorker__uget_logUtil\(this), jgetf_START(\AbstractInputAutomationWorker__uget_commonStrings\(this)), this, jgetf_RUN(\AbstractInputAutomationWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_timeHelper := \TimeDelayHelper__new_1\(1000);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_isRunning_0(this)) loop
            jdisc := jm_setStartTimeTNT_0(l_timeHelper);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_process_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AbstractInputAutomationWorker__uset_index\(this, jladd(\AbstractInputAutomationWorker__uget_index\(this), 1));
            jdisc := \jm_putF_3__hSOS\(\AbstractInputAutomationWorker__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(\AbstractInputAutomationWorker__uget_index\(this))), this, jgetf_RUN(\AbstractInputAutomationWorker__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stopDataWorkers_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_waitForDataWorkers_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\AbstractInputAutomationWorker__uget_logUtil\(this), jgetf_END(\AbstractInputAutomationWorker__uget_commonStrings\(this)), this, jgetf_RUN(\AbstractInputAutomationWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbstractInputAutomationWorker__uget_logUtil\(this), jgetf_EXCEPTION(\AbstractInputAutomationWorker__uget_commonStrings\(this)), this, jgetf_RUN(\AbstractInputAutomationWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationWorker__uget_inputAutomationActionInterface\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface\(this : jl; p_inputAutomationActionInterface : jl) return jl is
    variable l_inputAutomationActionInterface : jl;
    variable jdisc : jl;
begin
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    jdisc := \AbstractInputAutomationWorker__uset_inputAutomationActionInterface\(this, l_inputAutomationActionInterface);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_getCaptureWorker_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationWorker__uget_captureWorkerInterface\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface\(this : jl; p_captureWorkerInterface : jl) return jl is
    variable l_captureWorkerInterface : jl;
    variable jdisc : jl;
begin
    l_captureWorkerInterface := p_captureWorkerInterface;
    jdisc := \AbstractInputAutomationWorker__uset_captureWorkerInterface\(this, l_captureWorkerInterface);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_getImageComparisonWorker_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationWorker__uget_imageComparisonWorker\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker\(this : jl; p_imageComparisonWorker : jl) return jl is
    variable l_imageComparisonWorker : jl;
    variable jdisc : jl;
begin
    l_imageComparisonWorker := p_imageComparisonWorker;
    jdisc := \AbstractInputAutomationWorker__uset_imageComparisonWorker\(this, l_imageComparisonWorker);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0\(this : jl) return jl is
begin
    return \AbstractInputAutomationWorker__uget_motionRectanglesWorker\(this);
    return 0;
end function;
impure function \AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker\(this : jl; p_motionRectanglesWorker : jl) return jl is
    variable l_motionRectanglesWorker : jl;
    variable jdisc : jl;
begin
    l_motionRectanglesWorker := p_motionRectanglesWorker;
    jdisc := \AbstractInputAutomationWorker__uset_motionRectanglesWorker\(this, l_motionRectanglesWorker);
    return 0;
end function;

