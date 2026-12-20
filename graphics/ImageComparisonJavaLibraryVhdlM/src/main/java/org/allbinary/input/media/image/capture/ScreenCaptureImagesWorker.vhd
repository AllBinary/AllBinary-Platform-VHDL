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
-- jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
variable \ScreenCaptureImagesWorker__sinit\ : jl := 0;
variable \ScreenCaptureImagesWorker__sv_index\ : jl := 0;
impure function \ScreenCaptureImagesWorker__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureImagesWorker__clinit\;
    return \ScreenCaptureImagesWorker__sv_index\;
end function;
impure function \ScreenCaptureImagesWorker__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureImagesWorker__clinit\;
    \ScreenCaptureImagesWorker__sv_index\ := v;
    return v;
end function;
impure function \ScreenCaptureImagesWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenCaptureImagesWorker__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenCaptureImagesWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureImagesWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenCaptureImagesWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenCaptureImagesWorker__initFields\(this);
    jdisc := \ScreenCaptureImagesWorker__uset_screenScavangerRobot\(this, \ScreenScavangerRobot__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenCaptureImagesWorker__sset_index\(\ProcessingFrameIndexFactory__s_next_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenCaptureImagesWorker__clinit\;
    this := jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker);
    jdisc := \ScreenCaptureImagesWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenCaptureImagesWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \ScreenCaptureImagesWorker__uget_running\(this);
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \ScreenCaptureImagesWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \ScreenCaptureImagesWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_bufferedImage : jl;
    variable l_frame : jl;
    variable l_capturedImageEvent : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\ScreenCaptureImagesWorker__uget_logUtil\(this), jgetf_START(\ScreenCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ScreenCaptureImagesWorker__uget_commonStrings\(this)));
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
        while jt(\ScreenCaptureImagesWorker__u_isRunning_0\(this)) loop
            jdisc := jm_setStartTimeTNT_0(l_timeHelper);
            if (jexc /= 0) then
                exit;
            end if;
            l_bufferedImage := jr_aget(jm_getScreenAsBufferedImages_0(\ScreenCaptureImagesWorker__uget_screenScavangerRobot\(this)), 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_frame := \Long__new_1\(\ScreenCaptureImagesWorker__uget_index\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ScreenCaptureImagesWorker__sset_index\(jladd(\ScreenCaptureImagesWorker__sget_index\, 1));
            jdisc := \jm_add_1__hO__xBufferedImageFrameCacheable\(\CapturedBufferedImagesCacheSingleton__s_getInstance_0\, \BufferedImageFrameCacheable__new_2\(l_bufferedImage, l_frame));
            if (jexc /= 0) then
                exit;
            end if;
            l_capturedImageEvent := \CapturedImageWorkerResultsEvent__new_3\(this, l_frame, l_bufferedImage);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent\(this, l_capturedImageEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ScreenCaptureImagesWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\ScreenCaptureImagesWorker__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRunning_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ScreenCaptureImagesWorker__uget_logUtil\(this), jgetf_END(\ScreenCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ScreenCaptureImagesWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ScreenCaptureImagesWorker__uget_logUtil\(this), jgetf_EXCEPTION(\ScreenCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\ScreenCaptureImagesWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

