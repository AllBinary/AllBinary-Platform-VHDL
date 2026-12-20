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
-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
variable \SaveCapturedImageWorker__sinit\ : jl := 0;
impure function \SaveCapturedImageWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SaveCapturedImageWorker__sinit\ /= 0) then
        return 0;
    end if;
    \SaveCapturedImageWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \SaveCapturedImageWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveCapturedImageWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveCapturedImageWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveCapturedImageWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveCapturedImageWorker__initFields\(this);
    return 0;
end function;
impure function \SaveCapturedImageWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SaveCapturedImageWorker__clinit\;
    this := jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
    jdisc := \SaveCapturedImageWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SaveCapturedImageWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \SaveCapturedImageWorker__uget_running\(this);
    return 0;
end function;
impure function \SaveCapturedImageWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \SaveCapturedImageWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent\(this : jl; p_capturedImageEvent : jl) return jl is
    variable l_capturedImageEvent : jl;
    variable jdisc : jl;
begin
    l_capturedImageEvent := p_capturedImageEvent;
    jdisc := \jm_add_1__hO__xCapturedImageWorkerResultsEvent\(\SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector\(this), l_capturedImageEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
    variable l_allBinaryEventObject : jl;
    variable jdisc : jl;
begin
    l_allBinaryEventObject := p_allBinaryEventObject;
    jdisc := \jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent\(this, l_allBinaryEventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveCapturedImageWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_capturedImageWorkerResultsEvent : jl;
    variable l_screenBufferedImage : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\SaveCapturedImageWorker__uget_logUtil\(this), jgetf_START(\SaveCapturedImageWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveCapturedImageWorker__uget_commonStrings\(this)));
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
        jdisc := jm_setStartTimeTNT_0(l_timeHelper);
        if (jexc /= 0) then
            exit;
        end if;
        l_capturedImageWorkerResultsEvent := (\jm_get_1__hI\(\SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector\(this), 0));
        if (jexc /= 0) then
            exit;
        end if;
        l_screenBufferedImage := jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_save_2__hOU\(\CapturedImageInputOutput__new_0\, l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xCapturedImageWorkerResultsEvent\(\SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector\(this), l_capturedImageWorkerResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveCapturedImageWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\SaveCapturedImageWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveCapturedImageWorker__uget_logUtil\(this), jgetf_END(\SaveCapturedImageWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveCapturedImageWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\SaveCapturedImageWorker__uget_logUtil\(this), jgetf_EXCEPTION(\SaveCapturedImageWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveCapturedImageWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

