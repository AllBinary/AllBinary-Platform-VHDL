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
-- jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
variable \SaveMotionRectanglesResultsWorker__sinit\ : jl := 0;
impure function \SaveMotionRectanglesResultsWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SaveMotionRectanglesResultsWorker__sinit\ /= 0) then
        return 0;
    end if;
    \SaveMotionRectanglesResultsWorker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveMotionRectanglesResultsWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveMotionRectanglesResultsWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveMotionRectanglesResultsWorker__initFields\(this);
    jdisc := \SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SaveMotionRectanglesResultsWorker__clinit\;
    this := jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
    jdisc := \SaveMotionRectanglesResultsWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0\(this : jl) return jl is
begin
    return \SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector\(this);
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent\(this : jl; p_motionRectanglesResultsEvent : jl) return jl is
    variable l_motionRectanglesResultsEvent : jl;
    variable jdisc : jl;
begin
    l_motionRectanglesResultsEvent := p_motionRectanglesResultsEvent;
    jdisc := \jm_add_1__hO__xMotionRectanglesResultsEvent\(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
    variable l_allBinaryEventObject : jl;
    variable jdisc : jl;
begin
    l_allBinaryEventObject := p_allBinaryEventObject;
    jdisc := \jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent\(this, l_allBinaryEventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \SaveMotionRectanglesResultsWorker__uget_running\(this);
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \SaveMotionRectanglesResultsWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \SaveMotionRectanglesResultsWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_motionRectanglesResultsEvent : jl;
    variable l_motionRectangles : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\SaveMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_START(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)));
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
        l_motionRectanglesResultsEvent := \jm_get_1__hI\(jm_getMotionRectanglesVector_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_save_2__hOU\(\MotionRectanglesImageInputOutput__new_0\, l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xMotionRectangles\(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveMotionRectanglesResultsWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_END(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\SaveMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_EXCEPTION(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveMotionRectanglesResultsWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

