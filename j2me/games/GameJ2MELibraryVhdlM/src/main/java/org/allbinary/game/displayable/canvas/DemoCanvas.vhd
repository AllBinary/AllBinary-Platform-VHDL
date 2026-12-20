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
-- jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
-- jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
variable \DemoCanvas__sinit\ : jl := 0;
variable \DemoCanvas__sv_id\ : jl := 0;
impure function \DemoCanvas__sget_id\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    return \DemoCanvas__sv_id\;
end function;
impure function \DemoCanvas__sset_id\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    \DemoCanvas__sv_id\ := v;
    return v;
end function;
variable \DemoCanvas__sv_BOT_GAME_STATS\ : jl := 0;
impure function \DemoCanvas__sget_BOT_GAME_STATS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    return \DemoCanvas__sv_BOT_GAME_STATS\;
end function;
impure function \DemoCanvas__sset_BOT_GAME_STATS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    \DemoCanvas__sv_BOT_GAME_STATS\ := v;
    return v;
end function;
variable \DemoCanvas__sv_TYPE\ : jl := 0;
impure function \DemoCanvas__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    return \DemoCanvas__sv_TYPE\;
end function;
impure function \DemoCanvas__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    \DemoCanvas__sv_TYPE\ := v;
    return v;
end function;
impure function \DemoCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \DemoCanvas__sinit\ := 1;
    jdisc := \RunnableCanvas__clinit\;
    \DemoCanvas__sv_id\ := 0;
    \DemoCanvas__sv_BOT_GAME_STATS\ := jr_str("Bot Game Statistics: ");
    \DemoCanvas__sv_TYPE\ := 3;
    return 0;
end function;
impure function \DemoCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvas__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_myCommandsFactory\(this, \MyCommandsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameAdStateFactory\(this, \GameAdStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameStateFactory\(this, \GameStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_threadFactoryUtil\(this, \ThreadFactoryUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_formUtil\(this, \FormUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_fullscreenPaintable\(this, jgetf_paintable(\FullScreenPaintableFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_basicGameDemoPaintable\(this, \StatePaintableFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_specialAnimationInterface\(this, \SpecialAnimation__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_paintedSpecialAnimationInterface\(this, \SpecialAnimation__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_fullScreenUtil\(this, \FullScreenUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameCanvas\(this, \NullGameCanvas__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_highScoresHelper\(this, \HighScoresHelper__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_realHighScoresPaintable\(this, \HighScoresPaintable__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_highScoresPaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_state\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_canvasThread\(this, \NullThread__sget_NULL_THREAD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(6000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_basicColor\(this, jgetf_RED(\DemoCanvas__uget_basicColorFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_menuInputProcessor\(this, \NoMenuInputProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_menuForm\(this, \ScrollSelectionForm__s_getNullScrollSelectionForm_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_defaultPaintableInterface\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_paintableInterface\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_progressPaintable\(this, \ProgressCanvasFactory__s_getLazyInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_tempWait\(this, jgetf_WAIT(\NullWaitGameRunnable__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_inputToGameKeyMapping\(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameRunnable\(this, \NullWaitGameRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_isSingleKeyRepeatableProcessing\(this, \jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SINGLE_KEY_REPEAT_PRESS(\InputFeatureFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_lastKeyNotMapped\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_SET_STATE\(this, jr_str("setState"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_baseGameStatistics\(this, \GameStatisticsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__init_7\(this : jl; p_abeClientInformation : jl; p_commandListener : jl; p_highScoresFactoryInterface : jl; p_paintable : jl; p_overlayPaintable : jl; p_gameInitializationInterfaceFactoryInterface : jl; p_isContinue : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_commandListener : jl;
    variable l_highScoresFactoryInterface : jl;
    variable l_paintable : jl;
    variable l_overlayPaintable : jl;
    variable l_gameInitializationInterfaceFactoryInterface : jl;
    variable l_isContinue : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_paintable := p_paintable;
    l_overlayPaintable := p_overlayPaintable;
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface;
    l_isContinue := p_isContinue;
    jdisc := \RunnableCanvas__init_3\(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(\CurrentDisplayableFactory__s_getInstance_0\), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__initFields\(this);
    jdisc := \DemoCanvas__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \jm_setWait_1__hI\(this, jgetf_WAIT(\NullWaitGameRunnable__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameInitializationInterfaceFactoryInterface\(this, l_gameInitializationInterfaceFactoryInterface);
    jdisc := \jm_initDemo_3__hOOO\(\GameInitializationUtil__s_getInstance_0\, l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hZ\(\ResizableListenerHandler__s_getInstance_0\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_overlayPaintable\(this, l_overlayPaintable);
    jdisc := \DemoCanvas__uset_highScoresFactoryInterface\(this, l_highScoresFactoryInterface);
    jdisc := \jm_setDefaultPaintableInterface_1__hO__xPaintable\(this, l_paintable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaintableInterface_1__hO\(this, jm_getDefaultPaintableInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isContinue) then
        jdisc := \jm_addCommand_1__hU\(this, jgetf_CONTINUE_COMMAND(\GameCommandsFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isChangedFeature_1__hU\(\ChangedGameFeatureListener__s_getInstance_0\, jgetf_SOUND(\GameFeatureFactory__s_getInstance_0\))) then
        jdisc := jm_mediaInit_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \DemoCanvas__uset_demoGameRunnable\(this, \DemoGameStartupRunnable__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\DisplayChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__new_7\(p_abeClientInformation : jl; p_commandListener : jl; p_highScoresFactoryInterface : jl; p_paintable : jl; p_overlayPaintable : jl; p_gameInitializationInterfaceFactoryInterface : jl; p_isContinue : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoCanvas__clinit\;
    this := jnew(jcid_DemoCanvas, jsize_DemoCanvas);
    jdisc := \DemoCanvas__init_7\(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
    variable l_scrollSelectionForm : jl;
    variable l_formType : jl;
    variable l_rectangle : jl;
    variable l_e : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    loop
        jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\DemoCanvas__uget_commonLabels\(this))), jm_toString_0(\DemoCanvas__uget_displayInfo\(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\DemoCanvas__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_scrollSelectionForm := jm_getMenuForm_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_scrollSelectionForm /= 0) then
            l_formType := jm_getFormType_0(\FormTypeFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_rectangle := jm_createFormRectangle_0(\DemoCanvas__uget_formUtil\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_init_2__hOO__xRectangle_FormType\(l_scrollSelectionForm, l_rectangle, l_formType);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_init_0(\DemoCanvas__uget_overlayPaintable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\DemoCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\DemoCanvas__uget_commonStrings\(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\DemoCanvas__uget_canvasStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_getCustomCommands_0\(this : jl) return jl is
    variable l_gameCommandsFactory : jl;
    variable l_commandArray : jl;
    variable l_commandList : jl;
    variable jdisc : jl;
    variable l_inApplicationPurchaseFactory : jl;
    variable l_list : jl;
    variable l_isOverScan : jl;
    variable l_e : jl;
begin
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\J2MEUtil__s_isHTML_0\) then
        l_commandArray := jr_arrayOf(jl_vec'(jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(\HighScoreCommands__s_getInstance_0\), \GameInputMappingCanvas__sget_DISPLAY\, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_commandArray;
    else
        l_commandList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        l_inApplicationPurchaseFactory := \InApplicationPurchaseFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isEnabled_0(l_inApplicationPurchaseFactory)) then
            l_list := jm_getList_0(\LockableFeatureFactory__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            if ((jm_size_0(l_list) > 0) and jt(jnot(\jm_isPurchased_1__hO__xLockableFeature\(l_inApplicationPurchaseFactory, \jm_get_1__hI\(l_list, 0))))) then
                jdisc := \jm_add_1__hU\(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        jdisc := \jm_add_1__hU\(l_commandList, jgetf_DISPLAY(\HighScoreCommands__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        loop
            l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\SWTUtil__sget_isSWT\) then
                jdisc := \jm_add_1__hU\(l_commandList, \GameInputMappingCanvas__sget_DISPLAY\);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif jt(jnot(l_isOverScan)) then
                jdisc := \jm_add_1__hU\(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(l_commandList, \GameInputMappingCanvas__sget_DISPLAY\);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        l_commandArray := jm_toArray_0(l_commandList);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_commandArray;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
    variable l_commandArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N106765 : boolean;
begin
    l_cmdListener := p_cmdListener;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commandArray := jm_getCustomCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_commandArray);
    l_index := 0;
    jfirst_N106765 := true;
    loop
        if (not jfirst_N106765) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N106765 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_addCommand_1__hO__xCommand\(this, jr_aget(l_commandArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomGameMenuUtil__s_add_1__hO\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_initPostPaint_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoCanvas__m_mediaInit_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMediaManager__s_init_1__hU\(\EarlySoundsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem\(this : jl; p_item : jl) return jl is
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_item := p_item;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\DemoCanvas__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_initMenu_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commandTextItemArrayFactory : jl;
    variable l_items : jl;
    variable l_formType : jl;
    variable l_rectangle : jl;
    variable l_scrollSelectionForm : jl;
    variable l_formType2 : jl;
    variable l_rectangle2 : jl;
begin
    jdisc := jm_close_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(\DemoLimitedCommandTextItemArrayFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_items := \jm_getInstance_3__hUUU\(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(\DemoCanvas__uget_basicColorFactory\(this)), jgetf_WHITE(\DemoCanvas__uget_basicColorFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_formType := jm_getFormType_0(\FormTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := jm_createFormRectangle_0(\DemoCanvas__uget_formUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\DemoCanvas__uget_commonLabels\(this))), jm_toString_0(\DemoCanvas__uget_displayInfo\(this)))), this, jr_str("initMenu"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_scrollSelectionForm := \CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(\DemoCanvas__uget_basicColorFactory\(this)), jgetf_WHITE(\DemoCanvas__uget_basicColorFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMenuForm_1__hO__xScrollSelectionForm\(this, l_scrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    l_formType2 := jm_getFormType_0(\FormTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle2 := jm_createFormRectangle_0(\DemoCanvas__uget_formUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hOO__xRectangle_FormType\(l_scrollSelectionForm, l_rectangle2, l_formType2);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getMenuForm_0(this) /= \ScrollSelectionFormNoneFactory__s_getInstance_0\) then
        jdisc := \jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor\(this, \CommandFormInputProcessor__new_4\(\BasicArrayListD__new_0\, (-1), this, jm_getMenuForm_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_open_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addListenerInterface_1__hO\(\BasicMotionGesturesHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeListener_1__hO\(\BasicMotionGesturesHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\GameKeyEventHandler__s_getInstance_0\, jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_getSourceId_0\(this : jl) return jl is
begin
    return \DemoCanvas__sget_id\;
    return 0;
end function;
impure function \DemoCanvas__m_keyPressed_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \DemoCanvas__m_keyReleased_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \DemoCanvas__m_keyRepeated_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \DemoCanvas__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_addGameKeyEvent_2__hIZ\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_keyReleasedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_removeGameKeyEvent_2__hIZ\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_keyRepeatedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    if jt(\DemoCanvas__uget_isSingleKeyRepeatableProcessing\(this)) then
        jdisc := \jm_addGameKeyEvent_2__hIZ\(this, l_keyCode, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_addGameKeyEvent_2__pIZ\(this : jl; p_keyCode : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_repeated : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\DemoCanvas__uget_inputToGameKeyMapping\(this), this, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= \DemoCanvas__uget_NONE\(this)) then
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\DemoCanvas__uget_gameKeyEventFactory\(this), this, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\DownGameKeyEventHandler__s_getInstance_0\, l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            if (\DemoCanvas__uget_lastKeyNotMapped\(this) /= l_keyCode) then
                jdisc := \DemoCanvas__uset_lastKeyNotMapped\(this, l_keyCode);
                jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\DemoCanvas__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(\DemoCanvas__uget_gameInputStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\DemoCanvas__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(\DemoCanvas__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_removeGameKeyEvent_2__pIZ\(this : jl; p_keyCode : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_repeated : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\DemoCanvas__uget_inputToGameKeyMapping\(this), this, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= \DemoCanvas__uget_NONE\(this)) then
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\DemoCanvas__uget_gameKeyEventFactory\(this), this, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\UpGameKeyEventHandler__s_getInstance_0\, l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\DemoCanvas__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(\DemoCanvas__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\DemoCanvas__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(\DemoCanvas__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_pause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_close_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaused_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameRunnable\(this, \NullWaitGameRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_pause_0(\DemoCanvas__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_unPause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_open_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_unPause_0(\DemoCanvas__uget_gameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameRunnable\(this, jgetf_gameRunnable(\DemoCanvas__uget_gameCanvas\(this)));
    jdisc := \jm_setPaused_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_isPausable_0\(this : jl) return jl is
begin
    if (jm_getUsedRunnable_0(\CurrentDisplayableFactory__s_getInstance_0\) = \NullWaitGameRunnable__s_getInstance_0\) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_isGameOver_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NOT_IMPLEMENTED(\DemoCanvas__uget_commonStrings\(this))), jr_str(" since not a game"))), this, jr_str("isGameOver"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("setLoadStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_getLoadStateHashtable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("getLoadStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_NULL_TABLE(\DemoCanvas__uget_stdUtil\(this));
    return 0;
end function;
impure function \DemoCanvas__m_getCurrentStateHashtable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Trying to save the AI lol"), this, jr_str("getCurrentStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_NULL_TABLE(\DemoCanvas__uget_stdUtil\(this));
    return 0;
end function;
impure function \DemoCanvas__m_setHighScoreSubmitted_1__pZ\(this : jl; p_isNotUsed : jl) return jl is
    variable l_isNotUsed : jl;
begin
    l_isNotUsed := p_isNotUsed;
    return 0;
end function;
impure function \DemoCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\DemoCanvas__uget_paintableInterface\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\DemoCanvas__uget_paintedSpecialAnimationInterface\(this), l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\DemoCanvas__uget_highScoresPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(jm_getBasicGameDemoPaintable_0(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\DemoCanvas__uget_overlayPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\DemoCanvas__uget_fullscreenPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\DemoCanvas__uget_progressPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintThreed_1__hO__xGraphics\(\DemoCanvas__uget_paintableInterface\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\DemoCanvas__uget_paintedSpecialAnimationInterface\(this), l_graphics, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_processGameOver_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Not Implemented since not a game"), this, jr_str("setGameOver"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_demoStateChange_0\(this : jl) return jl is
    variable l_newState : jl;
    variable l_highScores : jl;
    variable jdisc : jl;
begin
    l_newState := ji((\DemoCanvas__uget_state\(this) + 1));
    if (l_newState > 2) then
        l_newState := 0;
    elsif (l_newState = 2) then
        if jt(jnot(jm_isAnyHighScores_0(\DemoCanvas__uget_highScoresHelper\(this)))) then
            l_newState := 0;
        else
            l_highScores := jm_getNextHighScores_0(\DemoCanvas__uget_highScoresHelper\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_highScores = \NullHighScoresSingletonFactory__s_getInstance_0\) then
                l_newState := 0;
            else
                jdisc := \jm_setHighScores_1__hO__xHighScores\(jm_getRealHighScoresPaintable_0(this), l_highScores);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    jdisc := \jm_setState_1__hI\(this, l_newState);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateDemoState_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_updateDemoState_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameAdState : jl;
begin
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_createInstance_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, \DemoCanvas__uget_state\(this))), this, \DemoCanvas__uget_SET_STATE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setState_1__hI\(jm_getBasicGameDemoPaintable_0(this), \DemoCanvas__uget_state\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\DemoCanvas__uget_state\(this) = 0) then
        jdisc := \DemoCanvas__uset_highScoresPaintable\(this, \NullPaintable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \DemoCanvas__uset_paintedSpecialAnimationInterface\(this, jm_getSpecialAnimationInterface_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(jnot(jm_isRunning_0(\DemoCanvas__uget_demoGameRunnable\(this)))) and jt(jm_isInitialized_0(\DemoCanvas__uget_gameCanvas\(this)))) then
            jdisc := jm_reset_0(jm_getSpecialAnimationInterface_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (\DemoCanvas__uget_state\(this) = 1) then
        jdisc := \DemoCanvas__uset_paintedSpecialAnimationInterface\(this, \SpecialAnimation__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\DemoCanvas__uget_state\(this) = 2) then
        jdisc := \DemoCanvas__uset_highScoresPaintable\(this, jm_getRealHighScoresPaintable_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_gameAdState := jm_getCurrentInstance_0(\DemoCanvas__uget_gameAdStateFactory\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processPageAdState_0(l_gameAdState);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_getNextRandom_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\DemoCanvas__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_createGameLayerManager_1__pI\(this : jl; p_randomValue : jl) return jl is
    variable l_randomValue : jl;
    variable jdisc : jl;
begin
    l_randomValue := p_randomValue;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\DemoCanvas__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_createRunnable_1__pI\(this : jl; p_randomLevel : jl) return jl is
    variable l_randomLevel : jl;
    variable jdisc : jl;
begin
    l_randomLevel := p_randomLevel;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\DemoCanvas__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_create_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_randomLevel : jl;
    variable l_gameInfo : jl;
begin
    jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_START(\DemoCanvas__uget_commonStrings\(this)), this, jr_str("create"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_highScoresPaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_randomLevel := jm_getNextRandom_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_gameCanvas\(this, \jm_createRunnable_1__hI\(this, l_randomLevel));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_basicColor\(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(\DemoCanvas__uget_gameCanvas\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO\(jm_getRealHighScoresPaintable_0(this), \DemoCanvas__uget_basicColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameCanvasStartListener_1__hO\(\DemoCanvas__uget_gameCanvas\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(\DemoCanvas__uget_gameCanvas\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fetchHighScores_2__hOO\(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, \DemoCanvas__uget_highScoresHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_start_0\(this : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := \DemoCanvas__uget_gameCanvas\(this);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Game Thread in DemoCanvas: ")), \jm_toString_1__hO__xAllBinaryGameCanvas\(\DemoCanvas__uget_stringUtil\(this), l_gameCanvas))), this, jgetf_START(\DemoCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_canvasThread\(this, \jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas\(\DemoCanvas__uget_threadFactoryUtil\(this), l_gameCanvas));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setThread_1__hO\(\DemoCanvas__uget_gameCanvas\(this), \DemoCanvas__uget_canvasThread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_start_1__hO\(\DemoCanvas__uget_threadFactoryUtil\(this), \DemoCanvas__uget_canvasThread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getWait_0(this) = jgetf_WAIT(\NullWaitGameRunnable__s_getInstance_0\)) then
        jdisc := \jm_setWait_1__hI\(this, jm_getTempWait_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_preDemoProcess_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jt(jnot(jm_isInitialized_0(\DemoCanvas__uget_gameCanvas\(this)))) or (jm_getTitle_0(\DemoCanvas__uget_gameCanvas\(this)) = \NullGameCanvas__sget_NO_GAME\)) then
        if jt(\AllBinaryMediaManager__s_update_0\) then
            if jt(jnot(jm_process_0(\PrimaryPlayerQueueFactory__s_getInstance_0\))) then
                jdisc := jm_process_0(\SecondaryPlayerQueueFactory__s_getInstance_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    jdisc := jm_update_0(\DemoCanvas__uget_overlayPaintable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_indexedAnimationBehavior : jl;
    variable l_demoGameMidlet : jl;
    variable l_randomLevel : jl;
    variable l_gameInfo : jl;
    variable l_thread : jl;
begin
    jdisc := \RunnableCanvas__m_process_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processInputList_0(jm_getMenuInputProcessor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_preDemoProcess_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\DemoCanvas__uget_state\(this) = 0) then
        l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jgetf_loopIndex(l_indexedAnimationBehavior) < 1) then
            jdisc := jm_setStartTimeTNT_0(\DemoCanvas__uget_timeDelayHelper\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_demoGameMidlet := jm_getCustomCommandListener_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((\DemoCanvas__uget_gameCanvas\(this) /= \NullGameCanvas__s_getInstance_0\) and jt(jm_isGameOver_0(\DemoCanvas__uget_gameCanvas\(this)))) then
            jdisc := jm_stopGameDemo_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            l_randomLevel := jm_getNextRandom_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            l_gameInfo := jm_getGameInfo_0(jm_getLayerManager_0(\DemoCanvas__uget_gameCanvas\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setCurrentLevel_1__hI\(l_gameInfo, l_randomLevel);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setGameOver_1__hZ\(\DemoCanvas__uget_gameCanvas\(this), 0);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_start_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif ((\DemoCanvas__uget_gameCanvas\(this) = \NullGameCanvas__s_getInstance_0\) and jt(jm_isReady_0(l_demoGameMidlet))) then
            if jt(jnot(jm_isRunning_0(\DemoCanvas__uget_demoGameRunnable\(this)))) then
                jdisc := jm_startDemoGame_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_setRunning_1__hZ\(\DemoCanvas__uget_demoGameRunnable\(this), 1);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_thread := \jm_getInstanceForRunnable_1__hO\(\DemoCanvas__uget_threadFactoryUtil\(this), \DemoCanvas__uget_demoGameRunnable\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_setThread_1__hO__xThread\(\DemoCanvas__uget_demoGameRunnable\(this), l_thread);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_start_1__hO__xThread\(\DemoCanvas__uget_threadFactoryUtil\(this), l_thread);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_startDemoGame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoCanvasProgressUtil__s_showProgress_1__hO\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_stopGameDemo_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\DemoCanvas__uget_gameCanvas\(this) /= \NullGameCanvas__s_getInstance_0\) then
        jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Set Running False"), this, jr_str("stopGameDemo"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunning_1__hZ\(\DemoCanvas__uget_gameCanvas\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_join_1__hO\(\ThreadUtil__s_getInstance_0\, \DemoCanvas__uget_canvasThread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_showGamePaintable_0\(this : jl) return jl is
    variable l_METHOD_NAME : jl;
    variable jdisc : jl;
    variable l_isDefault : jl;
begin
    l_METHOD_NAME := jr_str("showGamePaintable");
    jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_START(\DemoCanvas__uget_commonStrings\(this)), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_isDefault := \J2MEUtil__s_isHTML_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (((\DemoCanvas__uget_gameCanvas\(this) /= \NullGameCanvas__s_getInstance_0\) and (((jt(jm_isRunning_0(\DemoCanvas__uget_gameCanvas\(this))) or jt(l_isDefault)) or jt(\SWTUtil__sget_isSWT\)))) and jt(jnot((jb((jm_getType_0(\DemoCanvas__uget_gameCanvas\(this)) = \NullGameCanvas__sget_TYPE\)))))) then
        jdisc := \DemoCanvas__uset_gameRunnable\(this, jgetf_gameRunnable(\DemoCanvas__uget_gameCanvas\(this)));
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Showing Game"), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPaintableInterface_1__hO\(this, \DemoCanvas__uget_gameCanvas\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \DemoCanvas__uset_gameRunnable\(this, \NullWaitGameRunnable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Not Showing Game"), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPaintableInterface_1__hO\(this, jm_getDefaultPaintableInterface_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_isReadyForStateChange_0\(this : jl) return jl is
begin
    return jb((jt(jnot(jm_isRunning_0(\DemoCanvas__uget_demoGameRunnable\(this)))) and jt(jm_isInitialized_0(\DemoCanvas__uget_gameCanvas\(this)))));
    return 0;
end function;
impure function \DemoCanvas__m_processGame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_run_0(\DemoCanvas__uget_gameRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(jm_isComplete_0(\DemoCanvas__uget_specialAnimationInterface\(this)))) and jt(jm_isReadyForStateChange_0(this))) then
        jdisc := jm_nextFrame_0(\DemoCanvas__uget_specialAnimationInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jt(jm_isTimeTNT_0(\DemoCanvas__uget_timeDelayHelper\(this))) and jt(jm_isReadyForStateChange_0(this))) then
        jdisc := jm_demoStateChange_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_process_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_progressCanvas : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
    variable l_demoGameRunnable : jl;
    variable l_currentDisplayableFactory : jl;
    variable l_e : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jgetf_START_RUNNABLE(\DemoCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\DemoCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Demo Thread"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_setCurrentThread_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isFeature_1__hU\(l_features, jgetf_LOAD_ONDEMAND(\MainFeatureFactory__s_getInstance_0\))) then
            jdisc := jm_end_0(l_progressCanvas);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Demo Thread Running"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_initOnRun_2__hOU\(\DemoCanvas__uget_fullScreenUtil\(this), this, jm_getCustomCommandListener_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_initMenu_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_initPostPaint_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateDemoState_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
            while ((\DemoCanvas__uget_gameCanvas\(this) = \NullGameCanvas__s_getInstance_0\) or jt(jnot(jm_isInitialized_0(\DemoCanvas__uget_gameCanvas\(this))))) loop
                jdisc := jm_setStartTimeTNT_0(\DemoCanvas__uget_loopTimeHelper\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_processGame_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_processLoopSleep_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_demoGameRunnable := \DemoGameRunnable__new_1\(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_currentDisplayableFactory := \CurrentDisplayableFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRunnable_1__hO__xDemoGameRunnable\(l_currentDisplayableFactory, l_demoGameRunnable);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setMyCanvas_1__hO\(l_currentDisplayableFactory, this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_onResume_0(\OpenGLThreadUtil__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) or jt(\J2MEUtil__s_isHTML_0\)) then
            l_demoGameRunnable := \DemoGameRunnable__new_1\(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_currentDisplayableFactory := \CurrentDisplayableFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setRunnable_1__hO__xDemoGameRunnable\(l_currentDisplayableFactory, l_demoGameRunnable);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setMyCanvas_1__hO\(l_currentDisplayableFactory, this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_runCanvasLoop_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\DemoCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\DemoCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\DemoCanvas__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jgetf_END_RUNNABLE(\DemoCanvas__uget_commonStrings\(this)), this, jgetf_RUN(\DemoCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_runCanvasLoop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    while jt(jm_isRunning_0(this)) loop
        jdisc := jm_run3_0(this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_end_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_run3_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_setStartTimeTNT_0(\DemoCanvas__uget_loopTimeHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processGame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_processLoopSleep_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
    variable l_currentDisplayableFactory : jl;
    variable l_e : jl;
begin
    l_running := p_running;
    jdisc := \RunnableCanvas__m_setRunning_1__hZ\(this, l_running);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_running) then
        else
            if (((jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) or jt(\J2MEUtil__s_isHTML_0\))) or jt(\SWTUtil__sget_isSWT\)) then
                l_currentDisplayableFactory := \CurrentDisplayableFactory__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_clearRunnable_0(l_currentDisplayableFactory);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_end_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\DemoCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\DemoCanvas__uget_commonStrings\(this)), this, \DemoCanvas__uget_SET_RUNNING\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_end_0\(this : jl) return jl is
    variable l_progressCanvas : jl;
    variable l_features : jl;
    variable jdisc : jl;
begin
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(\DemoCanvas__uget_baseGameStatistics\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \DemoCanvas__sget_BOT_GAME_STATS\), jm_toString_0(\DemoCanvas__uget_baseGameStatistics\(this))), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\DemoCanvas__uget_baseGameStatistics\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_LOAD_ONDEMAND(\MainFeatureFactory__s_getInstance_0\))) then
        jdisc := jm_start_0(l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Demo End"), this, jgetf_RUN(\DemoCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_close_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\DisplayChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_stopGameDemo_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_setGameState_1__pO__xGameState\(this : jl; p_gameState : jl) return jl is
    variable l_gameState : jl;
begin
    l_gameState := p_gameState;
    return 0;
end function;
impure function \DemoCanvas__m_getGameState_0\(this : jl) return jl is
begin
    return jgetf_PLAYING_GAME_STATE(\DemoCanvas__uget_gameStateFactory\(this));
    return 0;
end function;
impure function \DemoCanvas__m_getGameCanvasRunnableInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_gameCanvas\(this);
    return 0;
end function;
impure function \DemoCanvas__m_isDemoLoading_0\(this : jl) return jl is
    variable l_gameCanvas : jl;
begin
    l_gameCanvas := \DemoCanvas__uget_gameCanvas\(this);
    if (l_gameCanvas = \NullGameCanvas__s_getInstance_0\) then
        return 1;
    elsif jt(jm_isInitialized_0(l_gameCanvas)) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \DemoCanvas__m_getState_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_state\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setState_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
    variable jdisc : jl;
begin
    l_state := p_state;
    jdisc := \DemoCanvas__uset_state\(this, l_state);
    return 0;
end function;
impure function \DemoCanvas__m_isHighScoreSubmitted_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\DemoCanvas__uget_logUtil\(this), jr_str("Wow the AI got a high score!"), this, jr_str("isHighScoreSubmitted"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \DemoCanvas__m_getRealHighScoresPaintable_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_realHighScoresPaintable\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation\(this : jl; p_specialAnimationInterface : jl) return jl is
    variable l_specialAnimationInterface : jl;
    variable jdisc : jl;
begin
    l_specialAnimationInterface := p_specialAnimationInterface;
    jdisc := \jm_setFrame_1__hI\(l_specialAnimationInterface, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvas__uset_specialAnimationInterface\(this, l_specialAnimationInterface);
    return 0;
end function;
impure function \DemoCanvas__m_getSpecialAnimationInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_specialAnimationInterface\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface\(this : jl; p_paintableInterface : jl) return jl is
    variable l_paintableInterface : jl;
    variable jdisc : jl;
begin
    l_paintableInterface := p_paintableInterface;
    jdisc := \DemoCanvas__uset_paintableInterface\(this, l_paintableInterface);
    return 0;
end function;
impure function \DemoCanvas__m_getPaintableInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_paintableInterface\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable\(this : jl; p_defaultPaintableInterface : jl) return jl is
    variable l_defaultPaintableInterface : jl;
    variable jdisc : jl;
begin
    l_defaultPaintableInterface := p_defaultPaintableInterface;
    jdisc := \DemoCanvas__uset_defaultPaintableInterface\(this, l_defaultPaintableInterface);
    return 0;
end function;
impure function \DemoCanvas__m_getDefaultPaintableInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_defaultPaintableInterface\(this);
    return 0;
end function;
impure function \DemoCanvas__m_getHighScoresFactoryInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_highScoresFactoryInterface\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor\(this : jl; p_menuInputProcessor : jl) return jl is
    variable l_menuInputProcessor : jl;
    variable jdisc : jl;
begin
    l_menuInputProcessor := p_menuInputProcessor;
    jdisc := \DemoCanvas__uset_menuInputProcessor\(this, l_menuInputProcessor);
    return 0;
end function;
impure function \DemoCanvas__m_getMenuInputProcessor_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_menuInputProcessor\(this);
    return 0;
end function;
impure function \DemoCanvas__m_getMenuForm_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_menuForm\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm\(this : jl; p_menuForm : jl) return jl is
    variable l_menuForm : jl;
    variable jdisc : jl;
begin
    l_menuForm := p_menuForm;
    jdisc := \DemoCanvas__uset_menuForm\(this, l_menuForm);
    return 0;
end function;
impure function \DemoCanvas__m_isInitialized_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_initialized\(this);
    return 0;
end function;
impure function \DemoCanvas__m_getOverlayPaintable_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_overlayPaintable\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable\(this : jl; p_basicGameDemoPaintable : jl) return jl is
    variable l_basicGameDemoPaintable : jl;
    variable jdisc : jl;
begin
    l_basicGameDemoPaintable := p_basicGameDemoPaintable;
    jdisc := \DemoCanvas__uset_basicGameDemoPaintable\(this, l_basicGameDemoPaintable);
    return 0;
end function;
impure function \DemoCanvas__m_getBasicGameDemoPaintable_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_basicGameDemoPaintable\(this);
    return 0;
end function;
impure function \DemoCanvas__m_setTempWait_1__pI\(this : jl; p_tempWait : jl) return jl is
    variable l_tempWait : jl;
    variable jdisc : jl;
begin
    l_tempWait := p_tempWait;
    jdisc := \DemoCanvas__uset_tempWait\(this, l_tempWait);
    return 0;
end function;
impure function \DemoCanvas__m_getTempWait_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_tempWait\(this);
    return 0;
end function;
impure function \DemoCanvas__m_isSingleThread_0\(this : jl) return jl is
begin
    return jb((jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) or jt(\SWTUtil__sget_isSWT\)));
    return 0;
end function;
impure function \DemoCanvas__m_isRunningInAnotherThread_0\(this : jl) return jl is
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
        return 1;
    else
        return jm_isRunning_0(this);
    end if;
    return 0;
end function;
impure function \DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0\(this : jl) return jl is
begin
    return \DemoCanvas__uget_gameInitializationInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \DemoCanvas__m_getType_0\(this : jl) return jl is
begin
    return \DemoCanvas__sget_TYPE\;
    return 0;
end function;
impure function \DemoCanvas__m_getTitle_0\(this : jl) return jl is
begin
    return \RunnableCanvas__m_getTitle_0\(this);
    return 0;
end function;
impure function \DemoCanvas__m_isPaused_0\(this : jl) return jl is
begin
    return \RunnableCanvas__m_isPaused_0\(this);
    return 0;
end function;

