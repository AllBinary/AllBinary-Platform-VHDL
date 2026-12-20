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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
variable \ImageComparisonWorker__sinit\ : jl := 0;
impure function \ImageComparisonWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonWorker__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \ImageComparisonWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparisonWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonWorker__uset_bufferedImageVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonWorker__init_1\(this : jl; p_imageComparatorConstraintsInterface : jl) return jl is
    variable l_imageComparatorConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonWorker__initFields\(this);
    jdisc := \ImageComparisonWorker__uset_imageComparatorConstraintsInterface\(this, l_imageComparatorConstraintsInterface);
    jdisc := \ImageComparisonWorker__uset_imageComparator\(this, \ImageComparator__new_1\(l_imageComparatorConstraintsInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonWorker__new_1\(p_imageComparatorConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonWorker__clinit\;
    this := jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker);
    jdisc := \ImageComparisonWorker__init_1\(this, p_imageComparatorConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \ImageComparisonWorker__uget_running\(this);
    return 0;
end function;
impure function \ImageComparisonWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \ImageComparisonWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent\(this : jl; p_capturedImageWorkerResultsEvent : jl) return jl is
    variable l_capturedImageWorkerResultsEvent : jl;
    variable jdisc : jl;
begin
    l_capturedImageWorkerResultsEvent := p_capturedImageWorkerResultsEvent;
    jdisc := \jm_add_1__hO__xCapturedImageWorkerResultsEvent\(\ImageComparisonWorker__uget_bufferedImageVector\(this), l_capturedImageWorkerResultsEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\ImageComparisonWorker__uget_bufferedImageVector\(this)) > 1) then
        jdisc := jm_run_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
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
impure function \ImageComparisonWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_capturedImageWorkerResultsEvent : jl;
    variable l_imageComparisonResult : jl;
    variable l_frame : jl;
    variable l_imageComparisonResultFrameCacheable : jl;
    variable l_message : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonWorker__uget_logUtil\(this), jgetf_START(\ImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)));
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
        if jt(\jm_isFrameAllowed_1__hI\(\ImageComparisonWorker__uget_imageComparatorConstraintsInterface\(this), \ImageComparisonWorker__uget_index2\(this))) then
            l_capturedImageWorkerResultsEvent := jr_newArray(2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_capturedImageWorkerResultsEvent, 0, \jm_get_1__hI\(\ImageComparisonWorker__uget_bufferedImageVector\(this), 0));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_capturedImageWorkerResultsEvent, 1, \jm_get_1__hI\(\ImageComparisonWorker__uget_bufferedImageVector\(this), 1));
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(\jm_isImageValid_1__hU\(\ImageComparisonWorker__uget_imageComparatorConstraintsInterface\(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) and jt(\jm_isImageValid_1__hU\(\ImageComparisonWorker__uget_imageComparatorConstraintsInterface\(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))) then
                l_imageComparisonResult := \jm_compare_5__hUUUUI\(\ImageComparisonWorker__uget_imageComparator\(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                l_frame := jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1));
                if (jexc /= 0) then
                    exit;
                end if;
                l_imageComparisonResultFrameCacheable := \ImageComparisonResultFrameCacheable__new_2\(l_imageComparisonResult, l_frame);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xImageComparisonResultFrameCacheable\(\ImageComparisonResultCacheSingleton__s_getInstance_0\, l_imageComparisonResultFrameCacheable);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_fireEvent_1__hO__xImageComparisonResultsEvent\(this, \ImageComparisonResultsEvent__new_2\(this, l_imageComparisonResult));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\ImageComparisonWorker__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hO__xLong\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\ImageComparisonWorker__uget_logUtil\(this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := jm_removeAt_1(\ImageComparisonWorker__uget_bufferedImageVector\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageComparisonWorker__uset_index2\(this, ji(\ImageComparisonWorker__uget_index2\(this) + 1));
        l_message := jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Frame: ")), \ImageComparisonWorker__uget_index2\(this)), jgetf_ELAPSED(\CommonLabels__s_getInstance_0\)), jm_getElapsedTNT_0(l_timeHelper)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonWorker__uget_logUtil\(this), l_message, this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonWorker__uget_logUtil\(this), jgetf_END(\ImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageComparisonWorker__uget_logUtil\(this), jgetf_EXCEPTION(\ImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

