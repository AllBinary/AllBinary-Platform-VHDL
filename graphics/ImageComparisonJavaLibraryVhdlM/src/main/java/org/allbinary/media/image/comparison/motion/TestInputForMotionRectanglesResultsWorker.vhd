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
-- jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
variable \TestInputForMotionRectanglesResultsWorker__sinit\ : jl := 0;
impure function \TestInputForMotionRectanglesResultsWorker__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestInputForMotionRectanglesResultsWorker__sinit\ /= 0) then
        return 0;
    end if;
    \TestInputForMotionRectanglesResultsWorker__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestInputForMotionRectanglesResultsWorker__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputForMotionRectanglesResultsWorker__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestInputForMotionRectanglesResultsWorker__initFields\(this);
    jdisc := \TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestInputForMotionRectanglesResultsWorker__clinit\;
    this := jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
    jdisc := \TestInputForMotionRectanglesResultsWorker__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0\(this : jl) return jl is
begin
    return \TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector\(this);
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent\(this : jl; p_motionRectanglesImageComparisonResultsEvent : jl) return jl is
    variable l_motionRectanglesImageComparisonResultsEvent : jl;
    variable jdisc : jl;
begin
    l_motionRectanglesImageComparisonResultsEvent := p_motionRectanglesImageComparisonResultsEvent;
    jdisc := \jm_add_1__hU\(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_run_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_allBinaryEventObject : jl) return jl is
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
impure function \TestInputForMotionRectanglesResultsWorker__m_isRunning_0\(this : jl) return jl is
begin
    return \TestInputForMotionRectanglesResultsWorker__uget_running\(this);
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \TestInputForMotionRectanglesResultsWorker__uset_running\(this, l_running);
    return 0;
end function;
impure function \TestInputForMotionRectanglesResultsWorker__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_motionRectangles : jl;
    variable l_motionRectangleVector : jl;
    variable l_rectangle : jl;
    variable l_robotHashtable : jl;
    variable l_inputTypeNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72859 : boolean;
    variable l_inputTypeNameString : jl;
    variable l_inputRobotInterface : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\TestInputForMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_START(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)));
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
        l_motionRectangles := \jm_get_1__hI\(jm_getMotionRectanglesVector_0(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_motionRectangleVector := jm_getVector_0(l_motionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_size_0(l_motionRectangleVector) > 0) then
            l_rectangle := \jm_get_1__hI\(l_motionRectangleVector, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_robotHashtable := jm_get_0(\InputRobotFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_inputTypeNameArray := jm_toArray_0(jm_keySet_0(l_robotHashtable));
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jr_alen(l_inputTypeNameArray);
            l_index := 0;
            jfirst_N72859 := true;
            loop
                if (not jfirst_N72859) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N72859 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_inputRobotInterface := \jm_get_1__hS\(l_robotHashtable, l_inputTypeNameString);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_mouseMoveToTarget_1__hO__xRectangle\(l_inputRobotInterface, l_rectangle);
                if (jexc /= 0) then
                    exit;
                end if;
                if (\jm_compareTo_1__hS\(jm_getName_0(l_inputRobotInterface), \TempInputRobotNames__sget_DX_NAME\) = 0) then
                    jdisc := \jm_mousePress_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON1_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_mouseRelease_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON1_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_mousePress_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON2_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_mouseRelease_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON2_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_mousePress_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON3_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_mouseRelease_1__hU\(l_inputRobotInterface, \InputEvent__sget_BUTTON3_MASK\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyPress_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_1\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyRelease_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_1\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyPress_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_2\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyRelease_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_2\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyPress_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_3\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyRelease_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_3\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyPress_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_4\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyRelease_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_4\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyPress_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_F1\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \Thread__s_sleep_1__hI\(300);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_keyRelease_1__hU\(l_inputRobotInterface, \AwtKeyEvent__sget_VK_F1\);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \TestInputForMotionRectanglesResultsWorker__uset_index\(this, jladd(\TestInputForMotionRectanglesResultsWorker__uget_index\(this), 1));
        jdisc := \jm_remove_1__hO__xMotionRectangles\(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TestInputForMotionRectanglesResultsWorker__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TestInputForMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_END(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\TestInputForMotionRectanglesResultsWorker__uget_logUtil\(this), jgetf_EXCEPTION(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)), this, jgetf_RUN(\TestInputForMotionRectanglesResultsWorker__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

