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
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
variable \SavedCaptureImagesWorker__sinit\ : jl := 0;
variable \SavedCaptureImagesWorker__sv_index\ : jl := 0;
impure function \SavedCaptureImagesWorker__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SavedCaptureImagesWorker__clinit\;
    return \SavedCaptureImagesWorker__sv_index\;
end function;
impure function \SavedCaptureImagesWorker__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SavedCaptureImagesWorker__clinit\;
    \SavedCaptureImagesWorker__sv_index\ := v;
    return v;
end function;
impure function \SavedCaptureImagesWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SavedCaptureImagesWorker__sinit\ /= 0) then
        return 0;
    end if;
    \SavedCaptureImagesWorker__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    return 0;
end function;
impure function \SavedCaptureImagesWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SavedCaptureImagesWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SavedCaptureImagesWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SavedCaptureImagesWorker__init_1\(this : jl; p_savedCaptureGenericProfileDataWorkerType : jl) return jl is
    variable l_savedCaptureGenericProfileDataWorkerType : jl;
    variable jdisc : jl;
begin
    l_savedCaptureGenericProfileDataWorkerType := p_savedCaptureGenericProfileDataWorkerType;
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SavedCaptureImagesWorker__initFields\(this);
    jdisc := \SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType\(this, l_savedCaptureGenericProfileDataWorkerType);
    jdisc := \SavedCaptureImagesWorker__uset_screenScavangerRobot\(this, \ScreenScavangerRobot__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SavedCaptureImagesWorker__sset_index\(\ProcessingFrameIndexFactory__s_next_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SavedCaptureImagesWorker__new_1\(p_savedCaptureGenericProfileDataWorkerType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SavedCaptureImagesWorker__clinit\;
    this := jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
    jdisc := \SavedCaptureImagesWorker__init_1\(this, p_savedCaptureGenericProfileDataWorkerType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SavedCaptureImagesWorker__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \SavedCaptureImagesWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \SavedCaptureImagesWorker__uget_running\(this);
    return 0;
end function;
impure function \SavedCaptureImagesWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \SavedCaptureImagesWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \SavedCaptureImagesWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_frame : jl;
    variable l_filePathStringBuffer : jl;
    variable l_filePath : jl;
    variable l_file : jl;
    variable l_bufferedImage : jl;
    variable l_capturedImageEvent : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\SavedCaptureImagesWorker__uget_logUtil\(this), jgetf_START(\SavedCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)));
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
            l_frame := \Long__new_1\(\SavedCaptureImagesWorker__uget_index\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_filePathStringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jm_getPath_0(\SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_filePathStringBuffer, \LongUtil__s_fillIn_1__hS\(jm_toString_0(l_frame)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(\MediaDataFactory__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            l_filePath := jm_toString_0(l_filePathStringBuffer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SavedCaptureImagesWorker__uget_logUtil\(this), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_file := \File__new_1\(l_filePath);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isFile_0(l_file)) then
                l_bufferedImage := \ImageIO__s_read_1__hO__xFile\(l_file);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \SavedCaptureImagesWorker__sset_index\(jladd(\SavedCaptureImagesWorker__sget_index\, 1));
                jdisc := \jm_add_1__hO__xBufferedImageFrameCacheable\(\CapturedBufferedImagesCacheSingleton__s_getInstance_0\, \BufferedImageFrameCacheable__new_2\(l_bufferedImage, l_frame));
                if (jexc /= 0) then
                    exit;
                end if;
                l_capturedImageEvent := \CapturedImageWorkerResultsEvent__new_3\(this, l_frame, l_bufferedImage);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent\(this, l_capturedImageEvent);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\SavedCaptureImagesWorker__uget_logUtil\(this), jr_concat(jr_str("Could Not Load File: "), l_filePath), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SavedCaptureImagesWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)));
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
        jdisc := \jm_putF_3__hSOS\(\SavedCaptureImagesWorker__uget_logUtil\(this), jgetf_END(\SavedCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\SavedCaptureImagesWorker__uget_logUtil\(this), jgetf_EXCEPTION(\SavedCaptureImagesWorker__uget_commonStrings\(this)), this, jgetf_RUN(\SavedCaptureImagesWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

