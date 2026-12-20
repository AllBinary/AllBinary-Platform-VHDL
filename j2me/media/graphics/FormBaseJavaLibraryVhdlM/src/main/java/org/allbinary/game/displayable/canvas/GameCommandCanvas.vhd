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
-- jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
-- jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
variable \GameCommandCanvas__sinit\ : jl := 0;
variable \GameCommandCanvas__sv_id\ : jl := 0;
impure function \GameCommandCanvas__sget_id\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__clinit\;
    return \GameCommandCanvas__sv_id\;
end function;
impure function \GameCommandCanvas__sset_id\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__clinit\;
    \GameCommandCanvas__sv_id\ := v;
    return v;
end function;
impure function \GameCommandCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameCommandCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \GameCommandCanvas__sinit\ := 1;
    jdisc := \MyCanvas__clinit\;
    \GameCommandCanvas__sv_id\ := 0;
    return 0;
end function;
impure function \GameCommandCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__uset_repaintProcessor\(this, \jm_create_1__hO\(\ScreenRepaintProcessorFactory__s_getInstance_0\, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_inputToGameKeyMapping\(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_gameKeyFactory\(this, \GameKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_downGameKeyEventHandler\(this, \DownGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_upGameKeyEventHandler\(this, \UpGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_myFontProcessor\(this, \GameCommandCanvas__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_menuInputProcessor\(this, \NoMenuInputProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_menuPaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_menuForm\(this, \PaintableForm__s_getNullPaintableForm_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_isSingleKeyRepeatableProcessing\(this, \jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_REPEAT_PRESS(\InputFeatureFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__init_4\(this : jl; p_cmdListener : jl; p_name : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_cmdListener : jl;
    variable l_name : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \MyCanvas__init_2\(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(\CanvasStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__initFields\(this);
    jdisc := \GameCommandCanvas__uset_repaintBehavior\(this, \RepaintBehavior__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_foregroundBasicColor\(this, l_foregroundBasicColor);
    jdisc := \GameCommandCanvas__uset_backgroundBasicColor\(this, l_backgroundBasicColor);
    jdisc := \GameCommandCanvas__uset_foregroundColor\(this, jm_intValue_0(\GameCommandCanvas__uget_foregroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_backgroundColor\(this, jm_intValue_0(\GameCommandCanvas__uget_backgroundBasicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_cmdListener /= \NullCommandListener__sget_NULL_COMMAND_LISTENER\) then
        loop
            jdisc := jm_initMenu_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_process_0(\GameCommandCanvas__uget_repaintProcessor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := jthrow(\RuntimeException__new_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__new_4\(p_cmdListener : jl; p_name : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameCommandCanvas__clinit\;
    this := jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas);
    jdisc := \GameCommandCanvas__init_4\(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_rectangle : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    loop
        l_font := jm_getFont_0(l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\GameCommandCanvas__uget_commonStrings\(this))), jgetf_FD_WIDTH(\GameCommandCanvas__uget_canvasStrings\(this))), \MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font)), jgetf_FD_HEIGHT(\GameCommandCanvas__uget_canvasStrings\(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(\GameCommandCanvas__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \GameCommandCanvas__uset_fontHeight\(this, jm_getHeight_0(l_font));
        if (jexc /= 0) then
            exit;
        end if;
        l_rectangle := \jm_createRectangle_1__hI\(this, jm_size_0(\GameCommandCanvas__uget_menuForm\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_init_2__hOU\(\GameCommandCanvas__uget_menuForm\(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(\FormTypeFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameCommandCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\GameCommandCanvas__uget_commonStrings\(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\GameCommandCanvas__uget_canvasStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\GameCommandCanvas__uget_commonStrings\(this))), jm_toString_0(\DisplayInfoSingleton__s_getInstance_0\))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\GameCommandCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_myFontProcessor\(this, \GameCommandCanvas__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \GameCommandCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(\GameCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_initMenu_0\(this : jl) return jl is
    variable l_form : jl;
    variable jdisc : jl;
begin
    l_form := jm_createForm_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__uset_menuForm\(this, l_form);
    if (l_form /= \ScrollSelectionFormNoneFactory__s_getInstance_0\) then
        jdisc := \jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor\(this, \ImmediateCommandFormInputProcessor__new_4\(\BasicArrayListD__new_0\, (-1), this, l_form));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \GameCommandCanvas__uset_menuPaintable\(this, \FormPaintable__new_1\(l_form));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\GameCommandCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_createForm_0\(this : jl) return jl is
    variable l_items : jl;
    variable l_rectangle : jl;
begin
    l_items := \jm_getInstance_3__hUOO\(\CommandTextItemArrayFactory__new_1\(\AllCommandsVisitor__new_0\), jm_getCommandStack_0(this), \GameCommandCanvas__uget_backgroundBasicColor\(this), \GameCommandCanvas__uget_foregroundBasicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := \jm_createRectangle_1__hI\(this, jr_alen(l_items));
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(\FormTypeFactory__s_getInstance_0\), 15, 0, \GameCommandCanvas__uget_backgroundBasicColor\(this), \GameCommandCanvas__uget_foregroundBasicColor\(this));
    return 0;
end function;
impure function \GameCommandCanvas__m_createRectangle_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable l_height : jl;
    variable l_startY : jl;
    variable l_pointFactory : jl;
    variable l_rectangle : jl;
begin
    l_size := p_size;
    l_height := ji((l_size * \GameCommandCanvas__uget_fontHeight\(this)));
    l_startY := ji(((jidiv(ji((jm_getLastHeight_0(\GameCommandCanvas__uget_displayInfo\(this)) * 2)), 3)) - l_height));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, 30, l_startY), ji((jm_getLastWidth_0(\GameCommandCanvas__uget_displayInfo\(this)) - 30)), l_startY);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rectangle;
    return 0;
end function;
impure function \GameCommandCanvas__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jgetf_START(\GameCommandCanvas__uget_commonStrings\(this)), this, jr_str("open"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\BasicMotionGesturesHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\DisplayChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jgetf_START(\GameCommandCanvas__uget_commonStrings\(this)), this, jgetf_CLOSE(\GameCommandCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\BasicMotionGesturesHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\DisplayChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\GameCommandCanvas__uget_repaintProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_getSourceId_0\(this : jl) return jl is
begin
    return \GameCommandCanvas__sget_id\;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyPressed_1__pI\(this : jl; p_keyCode : jl) return jl is
    variable l_keyCode : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    jdisc := \jm_keyPressedByDevice_2__hII\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyReleased_1__pI\(this : jl; p_keyCode : jl) return jl is
    variable l_keyCode : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    jdisc := \jm_keyReleasedByDevice_2__hII\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyRepeated_1__pI\(this : jl; p_keyCode : jl) return jl is
    variable l_keyCode : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    jdisc := \jm_keyRepeatedByDevice_2__hII\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_putF_3__hSOU\(\GameCommandCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_keyCode)), this, jgetf_KEY_PRESSED(\GameCommandCanvas__uget_gameInputStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addGameKeyEvent_3__hIIZ\(this, l_keyCode, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyReleasedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_removeGameKeyEvent_3__hIIZ\(this, l_keyCode, l_deviceId, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_keyRepeatedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    if jt(\GameCommandCanvas__uget_isSingleKeyRepeatableProcessing\(this)) then
        jdisc := \jm_addGameKeyEvent_3__hIIZ\(this, l_keyCode, l_deviceId, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_addGameKeyEvent_3__pIIZ\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\GameCommandCanvas__uget_inputToGameKeyMapping\(this), this, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= jgetf_NONE(\GameCommandCanvas__uget_gameKeyFactory\(this))) then
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\GameCommandCanvas__uget_gameKeyEventFactory\(this), this, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\GameCommandCanvas__uget_downGameKeyEventHandler\(this), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\GameCommandCanvas__uget_downGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\GameCommandCanvas__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(\GameCommandCanvas__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameCommandCanvas__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(\GameCommandCanvas__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\GameCommandCanvas__uget_inputToGameKeyMapping\(this), this, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= jgetf_NONE(\GameCommandCanvas__uget_gameKeyFactory\(this))) then
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\GameCommandCanvas__uget_gameKeyEventFactory\(this), this, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\GameCommandCanvas__uget_upGameKeyEventHandler\(this), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\GameCommandCanvas__uget_upGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameCommandCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\GameCommandCanvas__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(\GameCommandCanvas__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameCommandCanvas__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(\GameCommandCanvas__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\GameCommandCanvas__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\GameCommandCanvas__uget_menuPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_repaint_1__hO\(\GameCommandCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor\(this : jl; p_menuInputProcessor : jl) return jl is
    variable l_menuInputProcessor : jl;
    variable jdisc : jl;
begin
    l_menuInputProcessor := p_menuInputProcessor;
    jdisc := \GameCommandCanvas__uset_menuInputProcessor\(this, l_menuInputProcessor);
    return 0;
end function;
impure function \GameCommandCanvas__m_getMenuInputProcessor_0\(this : jl) return jl is
begin
    return \GameCommandCanvas__uget_menuInputProcessor\(this);
    return 0;
end function;

