--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
variable \GameInputMotionEventProcessorAPI5__sinit\ : jl := 0;
variable \GameInputMotionEventProcessorAPI5__sv_instance\ : jl := 0;
impure function \GameInputMotionEventProcessorAPI5__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI5__clinit\;
    return \GameInputMotionEventProcessorAPI5__sv_instance\;
end function;
impure function \GameInputMotionEventProcessorAPI5__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI5__clinit\;
    \GameInputMotionEventProcessorAPI5__sv_instance\ := v;
    return v;
end function;
impure function \GameInputMotionEventProcessorAPI5__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionEventProcessorAPI5__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionEventProcessorAPI5__sinit\ := 1;
    jdisc := \BaseGameInputMotionEventProcessor__clinit\;
    \GameInputMotionEventProcessorAPI5__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI5__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI5__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI5__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI5__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI5__clinit\;
    if (\GameInputMotionEventProcessorAPI5__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameInputMotionEventProcessorAPI5__sset_instance\(\GameInputMotionEventProcessorAPI5__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameInputMotionEventProcessorAPI5__sget_instance\;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI5__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69629 : boolean;
begin
    jdisc := \BaseGameInputMotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI5__initFields\(this);
    l_size := jgetf_MAX_POINTERS(\GameInputMotionInfoAPI5__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray\(this, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE\(this, l_size);
    l_index := 0;
    jfirst_N69629 := true;
    loop
        if (not jfirst_N69629) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69629 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray\(this), l_index, \AllMotionRecognizer__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI5__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI5__clinit\;
    this := jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
    jdisc := \GameInputMotionEventProcessorAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMotionEventProcessorAPI5__m_isValid_1__pI\(this : jl; p_pointerId : jl) return jl is
    variable l_pointerId : jl;
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_pointerId := p_pointerId;
    if (l_pointerId > \GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE\(this)) then
        l_message := jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_concat(l_message, jr_strOfLong(l_pointerId)), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent\(this : jl; p_motionEvent : jl) return jl is
    variable l_motionEvent : jl;
    variable l_action : jl;
    variable l_total : jl;
    variable l_message : jl;
    variable jdisc : jl;
    variable l_totalMinusOne : jl;
    variable l_pointerIndex : jl;
    variable jfirst_N71572 : boolean;
    variable l_pointerId : jl;
    variable l_scalableListener : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jfirst_N70985 : boolean;
    variable jfirst_N70406 : boolean;
    variable l_e : jl;
begin
    l_motionEvent := p_motionEvent;
    loop
        l_action := jm_getAction_0(l_motionEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_total := jr_alen(\GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray\(this));
        if (l_total > jm_getPointerCount_0(l_motionEvent)) then
            l_total := jm_getPointerCount_0(l_motionEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_message := jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
            jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_totalMinusOne := ji((l_total - 1));
        if (l_action = \MotionEvent__sget_ACTION_DOWN\) then
            l_pointerIndex := l_totalMinusOne;
            jfirst_N71572 := true;
            loop
                if (not jfirst_N71572) then
                    l_pointerIndex := ji(l_pointerIndex - 1);
                end if;
                jfirst_N71572 := false;
                if (not (l_pointerIndex >= 0)) then
                    exit;
                end if;
                l_pointerId := \jm_getPointerId_1__hI\(l_motionEvent, l_pointerIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_isValid_1__hI\(this, l_pointerId)) then
                    l_scalableListener := jm_getScalableListener_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_x := ji((jd2f(jd((jf((ji((\jm_getX_1__hI\(l_motionEvent, l_pointerIndex) - jm_getLeft_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_y := ji((jd2f(jd((jf((ji((\jm_getY_1__hI\(l_motionEvent, l_pointerIndex) - jm_getTop_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_processStartMotionEvent_4__hIIUI\(jr_aget(\GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray\(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_action = \MotionEvent__sget_ACTION_UP\) or (l_action = \MotionEvent__sget_ACTION_CANCEL\)) then
            l_pointerIndex := l_totalMinusOne;
            jfirst_N70985 := true;
            loop
                if (not jfirst_N70985) then
                    l_pointerIndex := ji(l_pointerIndex - 1);
                end if;
                jfirst_N70985 := false;
                if (not (l_pointerIndex >= 0)) then
                    exit;
                end if;
                l_pointerId := \jm_getPointerId_1__hI\(l_motionEvent, l_pointerIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_isValid_1__hI\(this, l_pointerId)) then
                    l_scalableListener := jm_getScalableListener_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_x := ji((jd2f(jd((jf((ji((\jm_getX_1__hI\(l_motionEvent, l_pointerIndex) - jm_getLeft_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_y := ji((jd2f(jd((jf((ji((\jm_getY_1__hI\(l_motionEvent, l_pointerIndex) - jm_getTop_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_processEndMotionEvent_4__hIIUI\(jr_aget(\GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray\(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_action = \MotionEvent__sget_ACTION_MOVE\) then
            l_pointerIndex := l_totalMinusOne;
            jfirst_N70406 := true;
            loop
                if (not jfirst_N70406) then
                    l_pointerIndex := ji(l_pointerIndex - 1);
                end if;
                jfirst_N70406 := false;
                if (not (l_pointerIndex >= 0)) then
                    exit;
                end if;
                l_pointerId := \jm_getPointerId_1__hI\(l_motionEvent, l_pointerIndex);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_isValid_1__hI\(this, l_pointerId)) then
                    l_scalableListener := jm_getScalableListener_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_x := ji((jd2f(jd((jf((ji((\jm_getX_1__hI\(l_motionEvent, l_pointerIndex) - jm_getLeft_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_y := ji((jd2f(jd((jf((ji((\jm_getY_1__hI\(l_motionEvent, l_pointerIndex) - jm_getTop_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))) / jf(\jm_getRatio_1__hD\(l_scalableListener, jm_getRatio_0(\GameInputMotionEventProcessorAPI5__uget_displayInfo\(this)))))))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_processDraggedMotionEvent_4__hIIUI\(jr_aget(\GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray\(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameInputMotionEventProcessorAPI5__uget_logUtil\(this), jgetf_EXCEPTION(\GameInputMotionEventProcessorAPI5__uget_commonStrings\(this)), this, jgetf_PROCESS(\GameInputMotionEventProcessorAPI5__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

