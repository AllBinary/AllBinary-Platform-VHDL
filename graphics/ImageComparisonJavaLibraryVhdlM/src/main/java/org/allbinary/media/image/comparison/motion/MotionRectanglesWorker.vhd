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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
variable \MotionRectanglesWorker__sinit\ : jl := 0;
impure function \MotionRectanglesWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectanglesWorker__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectanglesWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \MotionRectanglesWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRectanglesWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesWorker__uset_imageComparisonInfoVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesWorker__init_1\(this : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable l_motionRectangleConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesWorker__initFields\(this);
    jdisc := \MotionRectanglesWorker__uset_motionRectangleConstraintsInterface\(this, l_motionRectangleConstraintsInterface);
    return 0;
end function;
impure function \MotionRectanglesWorker__new_1\(p_motionRectangleConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectanglesWorker__clinit\;
    this := jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker);
    jdisc := \MotionRectanglesWorker__init_1\(this, p_motionRectangleConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent\(this : jl; p_imageComparisonResultsEvent : jl) return jl is
    variable l_imageComparisonResultsEvent : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jdisc := \jm_add_1__hO__xImageComparisonResultsEvent\(\MotionRectanglesWorker__uget_imageComparisonInfoVector\(this), l_imageComparisonResultsEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
    variable l_allBinaryEventObject : jl;
    variable jdisc : jl;
begin
    l_allBinaryEventObject := p_allBinaryEventObject;
    jdisc := \jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent\(this, l_allBinaryEventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \MotionRectanglesWorker__uget_running\(this);
    return 0;
end function;
impure function \MotionRectanglesWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \MotionRectanglesWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \MotionRectanglesWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_imageComparisonResultsEvent : jl;
    variable l_imageComparisonInfo : jl;
    variable l_allMotionRectangles : jl;
    variable l_consolidatedMotionRectangles : jl;
    variable l_constrainedMotionRectangles : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\MotionRectanglesWorker__uget_logUtil\(this), jgetf_START(\MotionRectanglesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\MotionRectanglesWorker__uget_commonStrings\(this)));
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
        l_imageComparisonResultsEvent := \jm_get_1__hI\(\MotionRectanglesWorker__uget_imageComparisonInfoVector\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\MotionRectanglesWorker__uget_logUtil\(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(\MotionRectanglesWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_allMotionRectangles := \AllMotionRectangles__new_1\(l_imageComparisonInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMotionRectanglesResultsFrameCacheable\(\AllMotionRectanglesResultsCacheSingleton__s_getInstance_0\, \MotionRectanglesResultsFrameCacheable__new_2\(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        if (jexc /= 0) then
            exit;
        end if;
        l_consolidatedMotionRectangles := \ConsolidateMotionRectangles__new_1\(l_allMotionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMotionRectanglesResultsFrameCacheable\(\ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0\, \MotionRectanglesResultsFrameCacheable__new_2\(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        if (jexc /= 0) then
            exit;
        end if;
        l_constrainedMotionRectangles := \ConstrainedMotionRectangles__new_2\(\MotionRectanglesWorker__uget_motionRectangleConstraintsInterface\(this), l_consolidatedMotionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles\(l_constrainedMotionRectangles, l_consolidatedMotionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMotionRectanglesResultsFrameCacheable\(\ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0\, \MotionRectanglesResultsFrameCacheable__new_2\(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hO__xMotionRectanglesResultsEvent\(this, \MotionRectanglesResultsEvent__new_3\(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xImageComparisonResultsEvent\(\MotionRectanglesWorker__uget_imageComparisonInfoVector\(this), l_imageComparisonResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \MotionRectanglesWorker__uset_index\(this, jladd(\MotionRectanglesWorker__uget_index\(this), 1));
        jdisc := \jm_putF_3__hSOS\(\MotionRectanglesWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\MotionRectanglesWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\MotionRectanglesWorker__uget_logUtil\(this), jgetf_END(\MotionRectanglesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\MotionRectanglesWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\MotionRectanglesWorker__uget_logUtil\(this), jgetf_EXCEPTION(\MotionRectanglesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\MotionRectanglesWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

