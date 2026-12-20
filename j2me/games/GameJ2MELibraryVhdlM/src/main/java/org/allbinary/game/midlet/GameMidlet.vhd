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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidlet extends ProgressMidlet implements CommandListener
-- jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
variable \GameMidlet__sinit\ : jl := 0;
impure function \GameMidlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameMidlet__sinit\ /= 0) then
        return 0;
    end if;
    \GameMidlet__sinit\ := 1;
    jdisc := \ProgressMidlet__clinit\;
    return 0;
end function;
impure function \GameMidlet__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameMidlet__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_midletStrings\(this, \MidletStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_myCommandsFactory\(this, \MyCommandsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_gameStrings\(this, \GameStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_gameAdStateFactory\(this, \GameAdStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_gameStateFactory\(this, \GameStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_DISPLAYABLE\(this, jr_str(" Displayable: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_COMMAND_NAME\(this, jr_str("command Name/Label: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_NO_COMMAND\(this, jr_str("No Command"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_NO_DISPLAYABLE\(this, jr_str("No Displayable"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_COMMAND_ACTION\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(\GameMidlet__uget_midletStrings\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_PAUSE_APP_BACKGROUND\(this, jr_str("pauseAppBackground"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_UN_PAUSE_APP_BACKGROUND\(this, jr_str("unPauseAppBackground"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_aboutCommandProcessor\(this, \AboutCommandProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_webCommandProcessor\(this, \WebCommandProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_gameMidletStateFactory\(this, \GameMidletStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_gameStartTimeHelper\(this, \TimeDelayHelper__new_1\(240));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_fullScreenUtil\(this, \FullScreenUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_allbinaryGameCanvasRunnableInterface\(this, \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_thread\(this, \NullThread__sget_NULL_THREAD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_startedBefore\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__init_1\(this : jl; p_clientInformationFactory : jl) return jl is
    variable l_clientInformationFactory : jl;
    variable jdisc : jl;
    variable l_progressCanvas : jl;
begin
    l_clientInformationFactory := p_clientInformationFactory;
    jdisc := \ProgressMidlet__init_1\(this, l_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__initFields\(this);
    jdisc := \jm_initWithRange_2__hII\(\SmallIntegerSingletonFactory__s_getInstance_0\, 657, 6);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_loadGameForm\(this, \CommandForm__s_getNullCommandForm_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO\(l_progressCanvas, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hU\(\GameFeatureEventHandler__s_getInstance_0\, \ChangedGameFeatureListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GamePersistanceSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_debugInterface\(this, \DebugFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__new_1\(p_clientInformationFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameMidlet__clinit\;
    this := jnew(jcid_GameMidlet, jsize_GameMidlet);
    jdisc := \GameMidlet__init_1\(this, p_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameMidlet__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameMidlet__m_setDemo_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\GameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_createGame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\GameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_mediaShutdown_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\GameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_stopAll_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameMidlet__m_pauseApp_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameAdState : jl;
begin
    jdisc := \jm_pauseAppBackground_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameAdState := jm_getCurrentInstance_0(\GameMidlet__uget_gameAdStateFactory\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_pauseAppBackground_1__pZ\(this : jl; p_background : jl) return jl is
    variable l_background : jl;
    variable jdisc : jl;
begin
    l_background := p_background;
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, \GameMidlet__uget_PAUSE_APP_BACKGROUND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this) /= \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\) then
        jdisc := jm_pause_0(\GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("<<<<<< Null"), this, \GameMidlet__uget_PAUSE_APP_BACKGROUND\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_shutdown_0(\AllBinarySensorManager__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_unPauseApp_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameAdState : jl;
begin
    jdisc := \jm_unPauseAppBackground_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameAdState := jm_getCurrentInstance_0(\GameMidlet__uget_gameAdStateFactory\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_unPauseAppBackground_1__pZ\(this : jl; p_background : jl) return jl is
    variable l_background : jl;
    variable jdisc : jl;
    variable l_gameCanvasRunnableInterface : jl;
begin
    l_background := p_background;
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, \GameMidlet__uget_UN_PAUSE_APP_BACKGROUND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(\AllBinarySensorManager__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameCanvasRunnableInterface := \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this);
    if (l_gameCanvasRunnableInterface /= \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\) then
        jdisc := jm_unPause_0(l_gameCanvasRunnableInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("<<<<<< Null"), this, \GameMidlet__uget_UN_PAUSE_APP_BACKGROUND\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_destroyAppInRunnable_2__pZZ\(this : jl; p_unconditional : jl; p_isProgress : jl) return jl is
    variable l_unconditional : jl;
    variable l_isProgress : jl;
    variable l_progressCanvas : jl;
    variable jdisc : jl;
begin
    l_unconditional := p_unconditional;
    l_isProgress := p_isProgress;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isProgress) then
        jdisc := jm_start_0(l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_DISPLAYABLE(\GameMidlet__uget_myCommandsFactory\(this)), l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_destroyApp_1__hZ\(this, l_unconditional);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isProgress) then
        jdisc := jm_end_0(l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_destroyApp_1__pZ\(this : jl; p_unconditional : jl) return jl is
    variable l_unconditional : jl;
    variable l_METHOD_NAME : jl;
    variable jdisc : jl;
    variable l_gameAdState : jl;
    variable l_e : jl;
begin
    l_unconditional := p_unconditional;
    l_METHOD_NAME := jr_str("GameMidlet::destroyApp");
    loop
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\GameStatisticsFactory__s_getInstance_0\), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameAdState := jm_getCurrentInstance_0(\GameMidlet__uget_gameAdStateFactory\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDestroyed_0(this))) then
            jdisc := jm_stopGameCanvasRunnableInterface_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setGameCanvasRunnableInterface_1__hU\(this, \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_mediaShutdown_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, l_METHOD_NAME);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \ProgressMidlet__m_destroyApp_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_END(\GameMidlet__uget_commonStrings\(this)), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameMidlet__uget_logUtil\(this), jgetf_EXCEPTION(\GameMidlet__uget_commonStrings\(this)), this, l_METHOD_NAME, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_END(\GameMidlet__uget_commonStrings\(this)), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_startApp_0\(this : jl) return jl is
    variable l_gameAdState : jl;
    variable jdisc : jl;
    variable l_START_APP : jl;
    variable l_gameCanvasRunnableInterface : jl;
    variable l_e : jl;
begin
    loop
        l_gameAdState := jm_getCurrentInstance_0(\GameMidlet__uget_gameAdStateFactory\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
        if (jexc /= 0) then
            exit;
        end if;
        l_START_APP := jr_str("startApp");
        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, l_START_APP);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameCanvasRunnableInterface := \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this);
        if (l_gameCanvasRunnableInterface = \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\) then
            jdisc := \jm_setCurrentGameState_1__hU\(\GameMidlet__uget_gameMidletStateFactory\(this), jgetf_NO_GAME_STATE(\GameMidlet__uget_gameStateFactory\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_setDemo_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("GameCanvasRunnableInterface is available"), this, l_START_APP);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this)) then
                jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("GameCanvasRunnableInterface is not current displayable"), this, l_START_APP);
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
        jdisc := \jm_put_4__hSOSU\(\GameMidlet__uget_logUtil\(this), jgetf_EXCEPTION(\GameMidlet__uget_commonStrings\(this)), this, jr_str("startApp"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_destroyApp_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_notifyDestroyed_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_commandAction_2__pOO__xCommand_Displayable\(this : jl; p_command : jl; p_displayable : jl) return jl is
    variable l_command : jl;
    variable l_displayable : jl;
    variable l_displayableAsString : jl;
    variable l_label : jl;
    variable jdisc : jl;
    variable l_gameCommandsFactory : jl;
    variable l_allbinaryGameCanvasRunnableInterface : jl;
    variable l_gameCanvasRunnableInterface : jl;
    variable l_menuListener : jl;
    variable l_inApplicationPurchaseFactory : jl;
    variable l_list : jl;
    variable l_lockableFeature : jl;
    variable l_gameCanvas : jl;
    variable l_tempDisplayable : jl;
    variable l_gameInputMappingCanvas : jl;
    variable l_highScoresCanvas : jl;
    variable l_progressCanvas : jl;
    variable l_layerManager : jl;
    variable l_inGameOptionsFormFactory : jl;
    variable l_inGameOptionsForm : jl;
    variable l_mainFeatureFactory : jl;
    variable l_stringBuffer : jl;
    variable l_keyValuePersistance : jl;
    variable l_loadGameForm : jl;
    variable l_index : jl;
    variable l_highScoreTextBox : jl;
    variable l_virtualKeyboardEventHandler : jl;
    variable l_isFullScreen : jl;
    variable l_e : jl;
begin
    l_command := p_command;
    l_displayable := p_displayable;
    loop
        l_displayableAsString := \GameMidlet__uget_NO_DISPLAYABLE\(this);
        if (l_displayable /= 0) then
            l_displayableAsString := jm_toString_0(l_displayable);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_label := \GameMidlet__uget_NO_COMMAND\(this);
        if (l_command /= 0) then
            l_label := jm_getLabel_0(l_command);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \GameMidlet__uget_COMMAND_NAME\(this)), l_label), \GameMidlet__uget_DISPLAYABLE\(this)), l_displayableAsString)), this, \GameMidlet__uget_COMMAND_ACTION\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_allbinaryGameCanvasRunnableInterface := \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this);
        l_gameCanvasRunnableInterface := l_allbinaryGameCanvasRunnableInterface;
        if (l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then
            if ((jm_getCurrent_0(jm_getDisplay_0(this)) /= l_gameCanvasRunnableInterface) and (jm_getType_0(l_allbinaryGameCanvasRunnableInterface) /= jm_getType_0(\NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\))) then
                jdisc := \jm_setDisplay_1__hO__xDisplayable\(this, l_gameCanvasRunnableInterface);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) then
            l_menuListener := l_displayable;
            jdisc := jm_close_0(l_menuListener);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setDisplay_1__hO__xDisplayable\(this, l_gameCanvasRunnableInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)) then
            if (jm_size_0(jm_getEventListenerInterfaceListP_0(\GameMidletEventHandler__s_getInstance_0\)) = 0) then
                jdisc := \jm_exitProgress_1__hZ\(this, 1);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_fireEvent_1__hO__xDemoGameMidletEvent\(\GameMidletEventHandler__s_getInstance_0\, \DemoGameMidletEvent__new_2\(this, jgetf_NONE(\DemoGameMidletStateFactory__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)) then
            jdisc := \jm_exitProgress_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) or (l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))) or (l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))) then
            if ((jm_getCurrentGameState_0(\GameMidlet__uget_gameMidletStateFactory\(this)) /= jgetf_PLAYING_GAME_STATE(\GameMidlet__uget_gameStateFactory\(this))) or (l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))) then
                if jt(jm_isTimeTNT_0(\GameMidlet__uget_gameStartTimeHelper\(this))) then
                    if ((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) and jt(jm_isDemoLoading_0(this))) then
                        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("Trying to Start Game Before Loading Complete"), this, jgetf_COMMAND_ACTION(\GameMidlet__uget_midletStrings\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    else
                        jdisc := \GameMidlet__uset_startedBefore\(this, 1);
                        jdisc := jm_createGame_0(this);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_setCurrentGameState_1__hU\(\GameMidlet__uget_gameMidletStateFactory\(this), jgetf_PLAYING_GAME_STATE(\GameMidlet__uget_gameStateFactory\(this)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                else
                    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("Starting Game Too Often"), this, jgetf_COMMAND_ACTION(\GameMidlet__uget_midletStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("Already in playing state"), this, \GameMidlet__uget_COMMAND_ACTION\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)) then
            l_inApplicationPurchaseFactory := \InApplicationPurchaseFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_list := jm_getList_0(\LockableFeatureFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_lockableFeature := \jm_get_1__hI\(l_list, 0);
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_size_0(l_list) > 0) and jt(jnot(\jm_isPurchased_1__hO__xLockableFeature\(l_inApplicationPurchaseFactory, l_lockableFeature)))) then
                jdisc := \jm_purchase_1__hO__xLockableFeature\(l_inApplicationPurchaseFactory, l_lockableFeature);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_fireSuccess_1__hS\(\TextNotificationUtil__s_getInstance_0\, jr_str("Already Purchased"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)) then
            if jt(jm_isTimeTNT_0(\GameMidlet__uget_gameStartTimeHelper\(this))) then
                if jisa(jclass(l_displayable), jcid_HighScoreTextBox) then
                    l_menuListener := l_displayable;
                    jdisc := jm_close_0(l_menuListener);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := jm_stopGameCanvasRunnableInterface_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setCurrentGameState_1__hU\(\GameMidlet__uget_gameMidletStateFactory\(this), jgetf_NO_GAME_STATE(\GameMidlet__uget_gameStateFactory\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_setDemo_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_RESUME_COMMAND(\GameMidlet__uget_myCommandsFactory\(this))) then
            jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_PAUSE_COMMAND(\GameMidlet__uget_myCommandsFactory\(this))) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_SET_DISPLAYABLE(\GameMidlet__uget_myCommandsFactory\(this))) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setDisplay_1__hO__xDisplayable\(this, l_displayable);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_menuListener := l_displayable;
            jdisc := jm_open_0(l_menuListener);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setDisplay_1__hO__xDisplayable\(this, l_displayable);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_START_TRACE(l_gameCommandsFactory)) then
            jdisc := jm_start_0(\GameMidlet__uget_debugInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
            jdisc := \jm_addCommand_1__hU\(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeCommand_1__hU\(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_stop_0(\GameMidlet__uget_debugInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_gameCanvas := l_allbinaryGameCanvasRunnableInterface;
            jdisc := \jm_addCommand_1__hU\(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_removeCommand_1__hU\(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) then
            l_tempDisplayable := l_displayable;
            if jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm) then
                jdisc := \jm_setDefault_1__hO__xCommandForm\(\GameFeatureFormUtil__s_getInstance_0\, l_tempDisplayable);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = \GameInputMappingInstructionsCanvas__sget_DISPLAY\) then
            l_tempDisplayable := l_displayable;
            if jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) then
                l_gameInputMappingCanvas := l_tempDisplayable;
                jdisc := jm_update_0(l_gameInputMappingCanvas);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif jt(\jm_isHighScoreCommand_1__hO__xCommand\(\HighScoreCommandsFactory__s_getInstance_0\, l_command)) then
            l_tempDisplayable := l_displayable;
            if jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas) then
                l_highScoresCanvas := l_tempDisplayable;
                jdisc := \jm_updateCommand_1__hO__xCommand\(l_highScoresCanvas, l_command);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_DISPLAY(\HighScoreCommands__s_getInstance_0\)) then
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = \GameInputMappingInstructionsCanvas__sget_CLOSE\) then
            l_menuListener := l_displayable;
            jdisc := jm_close_0(l_menuListener);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_commandAction_2__hUU\(this, \GameInputMappingCanvas__sget_DISPLAY\, \NullCanvas__sget_NULL_CANVAS\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = \GameInputMappingCanvas__sget_DISPLAY\) then
            if jt(\J2MEUtil__s_isHTML_0\) then
                jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = \GameInputMappingCanvas__sget_DEFAULT\) then
            l_tempDisplayable := l_displayable;
            if jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) then
                l_gameInputMappingCanvas := l_tempDisplayable;
                jdisc := jm_setDefault_0(l_gameInputMappingCanvas);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = \InGameOptionsForm__sget_DISPLAY\) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("In Game Options"));
            if (jexc /= 0) then
                exit;
            end if;
            l_layerManager := jm_createGameLayerManager_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_inGameOptionsFormFactory := \InGameOptionsFormFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_init_5__hOOSUU\(l_inGameOptionsFormFactory, this, \InGameFeatures__new_0\, jr_str("Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
            if (jexc /= 0) then
                exit;
            end if;
            l_inGameOptionsForm := jm_get_0(l_inGameOptionsFormFactory);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface\(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = \InGameOptionsForm__sget_DEFAULT\) then
            l_inGameOptionsForm := jm_get_0(\InGameOptionsFormFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setDefault_1__hO__xInGameOptionsForm\(\GameFeatureFormUtil__s_getInstance_0\, l_inGameOptionsForm);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)) then
            jdisc := \AllBinaryMediaManager__s_setMuted_1__hZ\(1);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_stopAll_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \GameMidlet__uset_isFullScreen\(this, \jm_isFeature_1__hU\(\GameMidlet__uget_features\(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hZ\(\ResizableListenerHandler__s_getInstance_0\, 1);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setResized_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) then
            jdisc := \jm_fireEvent_1__hZ\(\ResizableListenerHandler__s_getInstance_0\, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
            if (jexc /= 0) then
                exit;
            end if;
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Close isFullScreen/change: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \GameMidlet__uget_isFullScreen\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, \jm_isScreenChange_1__hZ\(\GameMidlet__uget_fullScreenUtil\(this), \GameMidlet__uget_isFullScreen\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isResized: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isResized_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, \GameMidlet__uget_COMMAND_ACTION\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(jm_isResized_0(this)) or jt(\jm_isScreenChange_1__hZ\(\GameMidlet__uget_fullScreenUtil\(this), \GameMidlet__uget_isFullScreen\(this)))) then
                jdisc := jm_updateFullScreen_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \AllBinaryMediaManager__s_setMuted_1__hZ\(0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) then
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_keyValuePersistance := \GamePersistanceSingleton__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_clear_0(l_keyValuePersistance);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_loadAll_1__hU\(l_keyValuePersistance, \GameMidlet__uget_abeClientInformation\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getLoadGameForm_0(this) = \CommandForm__s_getNullCommandForm_0\) then
                l_layerManager := jm_createGameLayerManager_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setLoadGameForm_1__hO__xLoadGameForm\(this, \LoadGameForm__new_4\(this, jr_str("Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jm_update_0(jm_getLoadGameForm_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)) then
            l_loadGameForm := jm_getLoadGameForm_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := jm_getSelectedId_0(l_loadGameForm);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index /= (-1)) then
                l_keyValuePersistance := \GamePersistanceSingleton__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setStartStateHashtable_1__hU\(this, \jm_get_1__hI\(l_keyValuePersistance, l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                l_menuListener := jm_getLoadGameForm_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_close_0(l_menuListener);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\BasicMotionGesturesHandler__s_getInstance_0\), this, \GameMidlet__uget_COMMAND_ACTION\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_commandAction_2__hUU\(this, jgetf_START_COMMAND(l_gameCommandsFactory), \NullCanvas__sget_NULL_CANVAS\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\BasicMotionGesturesHandler__s_getInstance_0\), this, \GameMidlet__uget_COMMAND_ACTION\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)) then
            l_loadGameForm := jm_getLoadGameForm_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := jm_getSelectedText_0(l_loadGameForm);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_index /= (-1)) then
                l_keyValuePersistance := \GamePersistanceSingleton__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hUI\(l_keyValuePersistance, \GameMidlet__uget_abeClientInformation\(this), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_clear_0(l_keyValuePersistance);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_loadAllSize_2__hUI\(l_keyValuePersistance, \GameMidlet__uget_abeClientInformation\(this), 1);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_update_0(jm_getLoadGameForm_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif (l_command = jgetf_SAVE(l_gameCommandsFactory)) then
            l_keyValuePersistance := \GamePersistanceSingleton__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_pauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_save_2__hUO\(l_keyValuePersistance, \GameMidlet__uget_abeClientInformation\(this), jm_getCurrentStateHashtable_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_unPauseAppBackground_1__hZ\(this, 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = \HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND\) then
            jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("Submitted Score"), this, \GameMidlet__uget_COMMAND_ACTION\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if jisa(jclass(l_displayable), jcid_HighScoreTextBox) then
                l_highScoreTextBox := l_displayable;
                jdisc := jsetf_submitted(l_highScoreTextBox, 1);
            end if;
            jdisc := \jm_setHighScoreSubmitted_1__hZ\(l_allbinaryGameCanvasRunnableInterface, 1);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_commandAction_2__hUO\(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)) then
            jdisc := \jm_process_3__hOUO\(\GameMidlet__uget_aboutCommandProcessor\(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)) then
            jdisc := \jm_process_3__hOUU\(\GameMidlet__uget_webCommandProcessor\(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), \NullCanvas__sget_NULL_CANVAS\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) then
            l_virtualKeyboardEventHandler := \VirtualKeyboardEventHandler__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hU\(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_2__hSS\(\GameMidlet__uget_tsUtil\(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0) then
            l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_isFullScreen := \jm_isFeature_1__hU\(\GameMidlet__uget_features\(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(l_isFullScreen) then
                jdisc := \jm_removeDefault_1__hU\(\GameMidlet__uget_features\(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \jm_addDefault_1__hU\(\GameMidlet__uget_features\(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_updateFullScreen_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameMidlet__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\GameMidlet__uget_commonStrings\(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(\GameMidlet__uget_midletStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_command /= jgetf_EXIT_COMMAND(\GameCommandsFactory__s_getInstance_0\)) then
            jdisc := \jm_exitProgress_1__hZ\(this, 0);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_updateFullScreen_0\(this : jl) return jl is
    variable l_mainFeatureFactory : jl;
    variable l_isFullScreen : jl;
    variable l_displayable : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_mainFeatureFactory := \MainFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isFullScreen := \jm_isFeature_1__hU\(\GameMidlet__uget_features\(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jisa(jclass(l_displayable), jcid_Canvas) then
        l_canvas := l_displayable;
        jdisc := \jm_setFullScreenMode_1__hZ\(l_canvas, l_isFullScreen);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \GameMidlet__m_getInputMappingInstructionsCanvas_0\(this : jl) return jl is
begin
    return \GameInputMappingInstructionsCanvas__new_2\(this, jm_createGameLayerManager_0(this));
    return 0;
end function;
impure function \GameMidlet__m_getInputMappingCanvas_0\(this : jl) return jl is
begin
    return \GameInputMappingCanvas__new_4\(\GameMidlet__uget_abeClientInformation\(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this));
    return 0;
end function;
impure function \GameMidlet__m_getAboutCanvas_0\(this : jl) return jl is
begin
    return \BasicPaintablesCanvas__new_4\(this, jgetf_ABOUT(\CanvasStrings__s_getInstance_0\), jm_createGameLayerManager_0(this), jgetf_paintableArray(\AboutPaintableFactory__s_getInstance_0\));
    return 0;
end function;
impure function \GameMidlet__m_getHelpPaintable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\GameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_createHighScoresCanvas_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\GameMidlet__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_startGameCanvasRunnableInterface_0\(this : jl) return jl is
    variable l_threadFactoryUtil : jl;
    variable jdisc : jl;
begin
    l_threadFactoryUtil := \ThreadFactoryUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameMidlet__uset_thread\(this, \jm_getInstanceGameCanvasRunnable_1__hO\(l_threadFactoryUtil, \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Thread Priority: ")), jm_getPriority_0(\GameMidlet__uget_thread\(this)))), this, jr_str("startGameCanvasRunnableInterface"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setThread_1__hO\(\GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this), \GameMidlet__uget_thread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_start_1__hO\(l_threadFactoryUtil, \GameMidlet__uget_thread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_stopGameCanvasRunnableInterface_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameCanvasRunnableInterface : jl;
    variable l_progressCanvas : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(\GameMidlet__uget_gameStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\GameNotificationEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(\ColorChangeEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameEventHandlerUtil__s_removeAllListeners_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameCanvasRunnableInterface := \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this);
    if (l_gameCanvasRunnableInterface /= \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\) then
        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(\GameMidlet__uget_gameStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunning_1__hZ\(l_gameCanvasRunnableInterface, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jr_str("StopGame - Could Not Stop"), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(\GameMidlet__uget_gameStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_join_1__hO\(\ThreadUtil__s_getInstance_0\, \GameMidlet__uget_thread\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\GameMidlet__uget_features\(this), jgetf_LOAD_ALL(\MainFeatureFactory__s_getInstance_0\))) then
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Stopped Game Runnable"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Stopped Main Runnable"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_END(\GameMidlet__uget_commonStrings\(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(\GameMidlet__uget_gameStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_getGameCanvasRunnableInterface_0\(this : jl) return jl is
begin
    return \GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this);
    return 0;
end function;
impure function \GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface\(this : jl; p_gameCanvasRunnableInterface : jl) return jl is
    variable l_gameCanvasRunnableInterface : jl;
    variable jdisc : jl;
begin
    l_gameCanvasRunnableInterface := p_gameCanvasRunnableInterface;
    jdisc := \GameMidlet__uset_allbinaryGameCanvasRunnableInterface\(this, l_gameCanvasRunnableInterface);
    return 0;
end function;
impure function \GameMidlet__m_createGameLayerManager_0\(this : jl) return jl is
    variable l_gameInfo : jl;
begin
    l_gameInfo := \GameInfo__new_5\(jgetf_SINGLE_PLAYER(\GameTypeFactory__s_getInstance_0\), \GameMode__sget_SERVER\, jgetf_PLAYER_TYPE_ONE(\PlayerTypesFactory__s_getInstance_0\), 1, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryGameLayerManager__new_3\(jgetf_BLACK(\GameMidlet__uget_basicColorFactory\(this)), jgetf_WHITE(\GameMidlet__uget_basicColorFactory\(this)), l_gameInfo);
    return 0;
end function;
impure function \GameMidlet__m_getGameOptionsForm_0\(this : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := jm_createGameLayerManager_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_init_4__hOSUU\(\GameOptionsFormFactory__s_getInstance_0\, this, jr_str("Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
    return 0;
end function;
impure function \GameMidlet__m_save_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
begin
    jdisc := \jm_putF_3__hSOU\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, jgetf_SAVE(\GameMidlet__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_getCurrentStateHashtable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_2__hUO\(\GamePersistanceSingleton__s_getInstance_0\, \GameMidlet__uget_abeClientInformation\(this), l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameMidlet__m_getCurrentStateHashtable_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_currentHashtable : jl;
    variable l_enumeration : jl;
    variable l_key : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameMidlet__uget_logUtil\(this), jgetf_START(\GameMidlet__uget_commonStrings\(this)), this, jr_str("getCurrentStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this) /= \NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE\) then
        l_currentHashtable := jm_getCurrentStateHashtable_0(\GameMidlet__uget_allbinaryGameCanvasRunnableInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_enumeration := jm_keys_0(l_currentHashtable);
        if (jexc /= 0) then
            return 0;
        end if;
        l_key := 0;
        while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\GameMidlet__uget_enumerationUtil\(this), l_enumeration)) loop
            l_key := \jm_nextElement_1__hO__xEnumeration\(\GameMidlet__uget_enumerationUtil\(this), l_enumeration);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hOU\(l_hashtable, l_key, \jm_get_1__hO__xAny\(l_currentHashtable, l_key));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_hashtable;
    return 0;
end function;
impure function \GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm\(this : jl; p_loadGameForm : jl) return jl is
    variable l_loadGameForm : jl;
    variable jdisc : jl;
begin
    l_loadGameForm := p_loadGameForm;
    jdisc := \GameMidlet__uset_loadGameForm\(this, l_loadGameForm);
    return 0;
end function;
impure function \GameMidlet__m_getLoadGameForm_0\(this : jl) return jl is
begin
    return \GameMidlet__uget_loadGameForm\(this);
    return 0;
end function;
impure function \GameMidlet__m_setResized_1__pZ\(this : jl; p_resized : jl) return jl is
    variable l_resized : jl;
    variable jdisc : jl;
begin
    l_resized := p_resized;
    jdisc := \GameMidlet__uset_resized\(this, l_resized);
    return 0;
end function;
impure function \GameMidlet__m_isResized_0\(this : jl) return jl is
begin
    return \GameMidlet__uget_resized\(this);
    return 0;
end function;
impure function \GameMidlet__m_isDemoLoading_0\(this : jl) return jl is
    variable l_displayable : jl;
    variable l_demoCanvas : jl;
begin
    if jt(\GameMidlet__uget_startedBefore\(this)) then
        return 0;
    end if;
    l_displayable := jm_getCurrent_0(jm_getDisplay_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jisa(jclass(l_displayable), jcid_DemoCanvas) then
        l_demoCanvas := l_displayable;
        if jt(jm_isDemoLoading_0(l_demoCanvas)) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;

