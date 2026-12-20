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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
-- jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
variable \TouchButtonsPaintableComposite__sinit\ : jl := 0;
impure function \TouchButtonsPaintableComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsPaintableComposite__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsPaintableComposite__sinit\ := 1;
    jdisc := \ProcessPaintable__clinit\;
    return 0;
end function;
impure function \TouchButtonsPaintableComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsPaintableComposite__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_timeHelper\(this, \TimeDelayHelper__new_1\(250));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_released\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_METHOD_NAME\(this, jr_str("onCompleteMotionGestureInputEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_RELEASE\(this, jr_str("Ignoring: MotionGestureInput Release"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_FAST_REPEAT\(this, jr_str("Ignoring: MotionGestureInput Repeated To Quickly"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_IGNORE\(this, jr_str("Ignoring: Until Released"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintableComposite__init_2\(this : jl; p_inputMappingInterface : jl; p_basicColor : jl) return jl is
    variable l_inputMappingInterface : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_inputMappingInterface := p_inputMappingInterface;
    l_basicColor := p_basicColor;
    jdisc := \ProcessPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__initFields\(this);
    jdisc := \TouchButtonsPaintableComposite__uset_inputMappingInterface\(this, l_inputMappingInterface);
    jdisc := \jm_addListenerInterface_1__hO\(\CompleteMotionGestureInputEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintableComposite__uset_touchButtonsPaintable\(this, \TouchButtonsMappingPaintable__new_1\(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintableComposite__new_2\(p_inputMappingInterface : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsPaintableComposite__clinit\;
    this := jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite);
    jdisc := \TouchButtonsPaintableComposite__init_2\(this, p_inputMappingInterface, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent\(this : jl; p_completeMotionGestureInputEvent : jl) return jl is
    variable l_completeMotionGestureInputEvent : jl;
    variable jdisc : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_gameKeyCompleteMotionGestureInputEvent : jl;
    variable l_gameKey : jl;
    variable l_motionGestureInput : jl;
    variable l_e : jl;
begin
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    loop
        jdisc := \jm_putF_3__hSOS\(\TouchButtonsPaintableComposite__uget_logUtil\(this), jgetf_START(\TouchButtonsPaintableComposite__uget_commonStrings\(this)), this, jr_str("onCompleteMotionGestureInputEvent"));
        if (jexc /= 0) then
            exit;
        end if;
        l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
        l_gameKey := jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_motionGestureInput := jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
            jdisc := \jm_putF_3__hSOS\(\TouchButtonsPaintableComposite__uget_logUtil\(this), \TouchButtonsPaintableComposite__uget_RELEASE\(this), this, \TouchButtonsPaintableComposite__uget_METHOD_NAME\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \TouchButtonsPaintableComposite__uset_released\(this, 1);
            return 0;
        end if;
        if ((l_motionGestureInput = jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\)) and jt(jnot(jm_isTimeTNT_0(\TouchButtonsPaintableComposite__uget_timeHelper\(this))))) then
            jdisc := \jm_putF_3__hSOS\(\TouchButtonsPaintableComposite__uget_logUtil\(this), \TouchButtonsPaintableComposite__uget_FAST_REPEAT\(this), this, \TouchButtonsPaintableComposite__uget_METHOD_NAME\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        if jt(jnot(\TouchButtonsPaintableComposite__uget_released\(this))) then
            jdisc := \jm_putF_3__hSOS\(\TouchButtonsPaintableComposite__uget_logUtil\(this), \TouchButtonsPaintableComposite__uget_IGNORE\(this), this, \TouchButtonsPaintableComposite__uget_METHOD_NAME\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        jdisc := \TouchButtonsPaintableComposite__uset_released\(this, 0);
        jdisc := \jm_putF_3__hSOS\(\TouchButtonsPaintableComposite__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("GameKey: ")), \jm_toString_1__hO__xGameKey\(\StringUtil__s_getInstance_0\, l_gameKey)), jr_str(" MotionGestureInput: ")), \jm_toString_1__hO__xMotionGestureInput\(\StringUtil__s_getInstance_0\, l_motionGestureInput))), this, \TouchButtonsPaintableComposite__uget_METHOD_NAME\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput\(\TouchButtonsPaintableComposite__uget_inputMappingInterface\(this), l_gameKey, l_motionGestureInput);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\TouchButtonsPaintableComposite__uget_logUtil\(this), jgetf_EXCEPTION(\TouchButtonsPaintableComposite__uget_commonStrings\(this)), this, \TouchButtonsPaintableComposite__uget_METHOD_NAME\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintableComposite__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeListener_1__hO\(\CompleteMotionGestureInputEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

