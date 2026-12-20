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
-- jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
-- jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
variable \SaveImageComparisonWorker__sinit\ : jl := 0;
impure function \SaveImageComparisonWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SaveImageComparisonWorker__sinit\ /= 0) then
        return 0;
    end if;
    \SaveImageComparisonWorker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SaveImageComparisonWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveImageComparisonWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveImageComparisonWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveImageComparisonWorker__uset_imageComparisonInfoVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveImageComparisonWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveImageComparisonWorker__initFields\(this);
    return 0;
end function;
impure function \SaveImageComparisonWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SaveImageComparisonWorker__clinit\;
    this := jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker);
    jdisc := \SaveImageComparisonWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent\(this : jl; p_imageComparisonResultsEvent : jl) return jl is
    variable l_imageComparisonResultsEvent : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jdisc := \jm_add_1__hO__xImageComparisonResultsEvent\(\SaveImageComparisonWorker__uget_imageComparisonInfoVector\(this), l_imageComparisonResultsEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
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
impure function \SaveImageComparisonWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \SaveImageComparisonWorker__uget_running\(this);
    return 0;
end function;
impure function \SaveImageComparisonWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \SaveImageComparisonWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \SaveImageComparisonWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_imageComparisonResultsEvent : jl;
    variable l_imageComparisonInfo : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\SaveImageComparisonWorker__uget_logUtil\(this), jgetf_START(\SaveImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveImageComparisonWorker__uget_commonStrings\(this)));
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
        l_imageComparisonResultsEvent := \jm_get_1__hI\(\SaveImageComparisonWorker__uget_imageComparisonInfoVector\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveImageComparisonWorker__uget_logUtil\(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(\SaveImageComparisonWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_save_2__hOU\(\ComparisonImageInputOutput__new_0\, l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xImageComparisonResult\(\SaveImageComparisonWorker__uget_imageComparisonInfoVector\(this), l_imageComparisonInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveImageComparisonWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\SaveImageComparisonWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SaveImageComparisonWorker__uget_logUtil\(this), jgetf_END(\SaveImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveImageComparisonWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\SaveImageComparisonWorker__uget_logUtil\(this), jgetf_EXCEPTION(\SaveImageComparisonWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SaveImageComparisonWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

