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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandFormInputProcessor extends BasicMenuInputProcessor
-- jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
variable \CommandFormInputProcessor__sinit\ : jl := 0;
impure function \CommandFormInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandFormInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \CommandFormInputProcessor__sinit\ := 1;
    jdisc := \BasicMenuInputProcessor__clinit\;
    return 0;
end function;
impure function \CommandFormInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID\(this, jgetf_MOTION_GESTURE_SOURCE_ID(\GameKeyEventFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_CLICK_DELAY\(this, 150);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_clickTimeHelper\(this, \TimeDelayHelper__new_1\(\CommandFormInputProcessor__uget_CLICK_DELAY\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY\(this, 1200);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_doubleClickTimeHelper\(this, \TimeDelayHelper__new_1\(\CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_isSingleKeyProcessing\(this, jm_isSingleKeyProcessing_0(\InputFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_hasPressed\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_PROCESS_COMMAND\(this, jr_str("processCommand"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__uset_NAME_LABEL\(this, jr_str(" ScrollSelectionForm: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandFormInputProcessor__init_4\(this : jl; p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_form : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_playerInputId : jl;
    variable l_gameCanvas : jl;
    variable l_form : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_form := p_form;
    jdisc := \BasicMenuInputProcessor__init_3\(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandFormInputProcessor__initFields\(this);
    jdisc := \CommandFormInputProcessor__uset_form\(this, l_form);
    return 0;
end function;
impure function \CommandFormInputProcessor__new_4\(p_gameKeyEventList : jl; p_playerInputId : jl; p_gameCanvas : jl; p_form : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandFormInputProcessor__clinit\;
    this := jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
    jdisc := \CommandFormInputProcessor__init_4\(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandFormInputProcessor__m_processInput_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    if ((((l_key = \Canvas__sget_LEFT\) or (l_key = \Canvas__sget_RIGHT\)) or (l_key = \Canvas__sget_UP\)) or (l_key = \Canvas__sget_DOWN\)) then
        jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processInputKey_1__hI\(\CommandFormInputProcessor__uget_form\(this), l_key);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    elsif (l_key = \Canvas__sget_FIRE\) then
        jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_processCommand_0(this);
    end if;
    return 0;
    return 0;
end function;
impure function \CommandFormInputProcessor__m_processCommand_0\(this : jl) return jl is
    variable l_commandCurrentSelectionForm : jl;
    variable l_command : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
begin
    l_commandCurrentSelectionForm := \CommandFormInputProcessor__uget_form\(this);
    l_command := jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CommandFormInputProcessor__uget_logUtil\(this), jm_toString_0(l_command), this, \CommandFormInputProcessor__uget_PROCESS_COMMAND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jt(\SWTUtil__sget_isSWT\) and jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) and (l_command /= jgetf_EXIT_COMMAND(\GameCommandsFactory__s_getInstance_0\))) then
        jdisc := jm_run_0(\CommandRunnable__new_2\(this, l_command));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_runTask_1__hO__xCommandRunnable\(\PrimaryThreadPool__s_getInstance_0\, \CommandRunnable__new_2\(this, l_command));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_command = jgetf_QUIT_COMMAND(\GameCommandsFactory__s_getInstance_0\)) then
        return (-1);
    else
        return 1;
    end if;
    return 0;
end function;
impure function \CommandFormInputProcessor__m_processInputList_0\(this : jl) return jl is
    variable l_motionInputsIndex : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_key : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N83635 : boolean;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_motionInputsIndex := jm_processMotionInputs_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := jm_getGameKeyEventList_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := 0;
        l_gameKeyEvent := 0;
        l_index := 0;
        jfirst_N83635 := true;
        loop
            if (not jfirst_N83635) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N83635 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_key := jm_getKey_0(l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getSourceId_0(l_gameKeyEvent) /= \CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID\(this)) then
                if (\jm_processInput_1__hI\(this, l_key) = 1) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_size > 0) or (l_motionInputsIndex >= 0)) then
            return 1;
        else
            return (-1);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CommandFormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\CommandFormInputProcessor__uget_commonStrings\(this)), this, jgetf_PROCESS_INPUT(\CommandFormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return (-1);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandFormInputProcessor__m_processMotionInputs_0\(this : jl) return jl is
    variable l_lastIndex : jl;
    variable l_motionGestureEvent : jl;
    variable jdisc : jl;
begin
    l_lastIndex := ji((jm_size_0(\CommandFormInputProcessor__uget_motionGestureEventList\(this)) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_lastIndex >= 0) then
        l_motionGestureEvent := jr_aget(jgetf_objectArray(\CommandFormInputProcessor__uget_motionGestureEventList\(this)), l_lastIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processMotionInput_1__hO__xMotionGestureEvent\(this, l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_clear_0(\CommandFormInputProcessor__uget_motionGestureEventList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_lastIndex;
    return 0;
end function;
impure function \CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent\(this : jl; p_motionGestureEvent : jl) return jl is
    variable l_motionGestureEvent : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_motionGestureInput : jl;
    variable l_point : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_motionGestureEvent := p_motionGestureEvent;
    l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) then
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isInForm_1__hO__xGPoint\(\CommandFormInputProcessor__uget_form\(this), l_point)) then
            l_index := \jm_getSelectedIndexForPoint_1__hO__xGPoint\(\CommandFormInputProcessor__uget_form\(this), l_point);
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_index /= (-1)) then
                jdisc := \jm_add_1__hU\(\PrimaryPlayerQueueFactory__s_getInstance_0\, \SelectSound__s_getInstance_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
                if (l_index = jm_getSelectedIndex_0(\CommandFormInputProcessor__uget_form\(this))) then
                    if jt(jm_isTimeTNT_0(\CommandFormInputProcessor__uget_clickTimeHelper\(this))) then
                        jdisc := jm_processCommand_0(this);
                        if (jexc /= 0) then
                            return 0;
                        end if;
                    end if;
                else
                    jdisc := \jm_setSelectedIndex_1__hI\(\CommandFormInputProcessor__uget_form\(this), l_index);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            else
            end if;
        end if;
        if jt(\CommandFormInputProcessor__uget_hasPressed\(this)) then
            if jt(jnot(jm_isTimeTNT_0(\CommandFormInputProcessor__uget_doubleClickTimeHelper\(this)))) then
                jdisc := \jm_putF_3__hSOS\(\CommandFormInputProcessor__uget_logUtil\(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(\CommandFormInputProcessor__uget_gameInputStrings\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_processCommand_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := jsetf_delay(\CommandFormInputProcessor__uget_doubleClickTimeHelper\(this), \CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY\(this));
            jdisc := jm_setStartTimeTNT_0(\CommandFormInputProcessor__uget_doubleClickTimeHelper\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \CommandFormInputProcessor__uset_hasPressed\(this, 0);
    elsif (l_motionGestureInput = jgetf_PRESSED(l_touchMotionGestureFactory)) then
        jdisc := jsetf_delay(\CommandFormInputProcessor__uget_doubleClickTimeHelper\(this), 0);
        jdisc := \CommandFormInputProcessor__uset_hasPressed\(this, 1);
    end if;
    return 0;
end function;
impure function \CommandFormInputProcessor__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \BasicMenuInputProcessor__m_toString_0\(this)), \CommandFormInputProcessor__uget_NAME_LABEL\(this)), jm_toString_0(\CommandFormInputProcessor__uget_form\(this))));
    return 0;
end function;

