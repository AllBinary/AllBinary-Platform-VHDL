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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
variable \ImageComparisonSearchWorker__sinit\ : jl := 0;
impure function \ImageComparisonSearchWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonSearchWorker__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonSearchWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \ImageComparisonSearchWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparisonSearchWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearchWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearchWorker__init_1\(this : jl; p_imageSearchConstraintsInterface : jl) return jl is
    variable l_imageSearchConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_imageSearchConstraintsInterface := p_imageSearchConstraintsInterface;
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearchWorker__initFields\(this);
    jdisc := \ImageComparisonSearchWorker__uset_imageComparisonInfoVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface\(this, l_imageSearchConstraintsInterface);
    return 0;
end function;
impure function \ImageComparisonSearchWorker__new_1\(p_imageSearchConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonSearchWorker__clinit\;
    this := jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker);
    jdisc := \ImageComparisonSearchWorker__init_1\(this, p_imageSearchConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent\(this : jl; p_imageComparisonResultsEvent : jl) return jl is
    variable l_imageComparisonResultsEvent : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jdisc := \jm_add_1__hU\(\ImageComparisonSearchWorker__uget_imageComparisonInfoVector\(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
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
impure function \ImageComparisonSearchWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \ImageComparisonSearchWorker__uget_running\(this);
    return 0;
end function;
impure function \ImageComparisonSearchWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \ImageComparisonSearchWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \ImageComparisonSearchWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_imageComparisonInfo : jl;
    variable l_latestBufferedImage : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearchWorker__uget_logUtil\(this), jgetf_START(\ImageComparisonSearchWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonSearchWorker__uget_commonStrings\(this)));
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
        l_imageComparisonInfo := \jm_get_1__hI\(\ImageComparisonSearchWorker__uget_imageComparisonInfoVector\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearchWorker__uget_logUtil\(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(\ImageComparisonSearchWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_latestBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xImageComparisonResult\(\ImageComparisonSearchWorker__uget_imageComparisonInfoVector\(this), l_imageComparisonInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ImageComparisonSearchWorker__uset_index\(this, jladd(\ImageComparisonSearchWorker__uget_index\(this), 1));
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearchWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\ImageComparisonSearchWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearchWorker__uget_logUtil\(this), jgetf_END(\ImageComparisonSearchWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonSearchWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageComparisonSearchWorker__uget_logUtil\(this), jgetf_EXCEPTION(\ImageComparisonSearchWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ImageComparisonSearchWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

