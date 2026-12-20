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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
-- jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
variable \HighScoresCanvas__sinit\ : jl := 0;
variable \HighScoresCanvas__sv_NAME\ : jl := 0;
impure function \HighScoresCanvas__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresCanvas__clinit\;
    return \HighScoresCanvas__sv_NAME\;
end function;
impure function \HighScoresCanvas__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresCanvas__clinit\;
    \HighScoresCanvas__sv_NAME\ := v;
    return v;
end function;
impure function \HighScoresCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresCanvas__sinit\ := 1;
    jdisc := \GameCommandCanvas__clinit\;
    \HighScoresCanvas__sv_NAME\ := jr_str("HighScoresCanvas");
    return 0;
end function;
impure function \HighScoresCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresCanvas__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_highScoreCommandsFactory\(this, \HighScoreCommandsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_waitPaintable\(this, \SimpleTextPaintable__new_2\(jgetf_PLEASE_WAIT_FOR_SERVER(\HighScoresCanvas__uget_commonStrings\(this)), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_highScoresHelper\(this, \HighScoresHelperBase__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_currentCommand\(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(\HighScoresCanvas__uget_highScoreCommandsFactory\(this)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_hasPainted\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__init_6\(this : jl; p_commandListener : jl; p_allBinaryGameLayerManager : jl; p_gameInfo : jl; p_paintable : jl; p_highScoresFactoryInterface : jl; p_highScoresCanvasInputProcessorFactoryInterface : jl) return jl is
    variable l_commandListener : jl;
    variable l_allBinaryGameLayerManager : jl;
    variable l_gameInfo : jl;
    variable l_paintable : jl;
    variable l_highScoresFactoryInterface : jl;
    variable l_highScoresCanvasInputProcessorFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_gameInfo := p_gameInfo;
    l_paintable := p_paintable;
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresCanvasInputProcessorFactoryInterface := p_highScoresCanvasInputProcessorFactoryInterface;
    jdisc := \GameCommandCanvas__init_4\(this, l_commandListener, \HighScoresCanvas__sget_NAME\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\HighScoresCanvas__uget_logUtil\(this), jgetf_START(\HighScoresCanvas__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\HighScoresCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_highScoresPaintable\(this, l_paintable);
    jdisc := \HighScoresCanvas__uset_highScoresFactoryInterface\(this, l_highScoresFactoryInterface);
    jdisc := \HighScoresCanvas__uset_highScoresCanvasInputProcessor\(this, \jm_getInstance_1__hO\(l_highScoresCanvasInputProcessorFactoryInterface, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_gameInfo\(this, l_gameInfo);
    jdisc := \jm_setBasicColorP_1__hU\(\HighScoresCanvas__uget_waitPaintable\(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_colorFillPaintable\(this, \jm_getInstance_2__hUZ\(\ColorFillPaintableFactory__s_getInstance_0\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(jm_getHighScoresArray_0(\HighScoresCanvas__uget_highScoresHelper\(this))) = jr_alen(jgetf_NO_HIGH_SCORES(\NoHighScoresFactory__s_getInstance_0\))) then
        jdisc := \jm_setPaintable_1__hO\(this, \HighScoresCanvas__uget_waitPaintable\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\HighScoresCanvas__uget_logUtil\(this), jr_str("Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(\HighScoresCanvas__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_updateCommand_1__hO\(this, \HighScoresCanvas__uget_currentCommand\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setPaintable_1__hO\(this, jm_getHighScoresPaintable_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_runTask_1__hO__xHighScoreRunnable\(\SecondaryThreadPool__s_getInstance_0\, \HighScoreRunnable__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__new_6\(p_commandListener : jl; p_allBinaryGameLayerManager : jl; p_gameInfo : jl; p_paintable : jl; p_highScoresFactoryInterface : jl; p_highScoresCanvasInputProcessorFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresCanvas__clinit\;
    this := jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
    jdisc := \HighScoresCanvas__init_6\(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
impure function \HighScoresCanvas__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__m_open_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_open_0(\HighScoresCanvas__uget_highScoresCanvasInputProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_close_0(\HighScoresCanvas__uget_highScoresCanvasInputProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\HighScoresCanvas__uget_colorFillPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\HighScoresCanvas__uget_paintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\HighScoresCanvas__uget_waitPaintable\(this) /= \HighScoresCanvas__uget_paintable\(this)) then
        jdisc := \jm_paint_1__hO__xGraphics\(\HighScoresCanvas__uget_highScoresCanvasInputProcessor\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \GameCommandCanvas__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresCanvas__uset_hasPainted\(this, 1);
    return 0;
end function;
impure function \HighScoresCanvas__m_executeUpdate_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_fetchHighScores_2__hOO\(\HighScoresCanvas__uget_highScoresFactoryInterface\(this), jm_getGameInfo_0(this), this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HighScoresCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\HighScoresCanvas__uget_commonStrings\(this)), this, jgetf_UPDATE(\HighScoresCanvas__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__m_getHighScoresPaintable_0\(this : jl) return jl is
begin
    return \HighScoresCanvas__uget_highScoresPaintable\(this);
    return 0;
end function;
impure function \HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA\(this : jl; p_highScoresArray : jl) return jl is
    variable l_highScoresArray : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_highScoresArray := p_highScoresArray;
    loop
        if (l_highScoresArray /= 0) then
            jdisc := \jm_putF_3__hSOS\(\HighScoresCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\HighScoresCanvas__uget_commonStrings\(this))), jr_alen(l_highScoresArray))), this, jr_str("setHighScoresArray"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\HighScoresCanvas__uget_logUtil\(this), jgetf_START(\HighScoresCanvas__uget_commonStrings\(this)), this, jr_str("setHighScoresArray"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setHighScoresArray_1__hA__xHighScoresA\(\HighScoresCanvas__uget_highScoresHelper\(this), l_highScoresArray);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_updateCommand_1__hO\(this, \HighScoresCanvas__uget_currentCommand\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPaintable_1__hO\(this, jm_getHighScoresPaintable_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HighScoresCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\HighScoresCanvas__uget_commonStrings\(this)), this, jgetf_UPDATE(\HighScoresCanvas__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__m_updateCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
    variable l_gameCommandsFactory : jl;
    variable l_index : jl;
    variable l_nextIndex : jl;
    variable l_highScoresArray : jl;
begin
    l_command := p_command;
    jdisc := \jm_putF_3__hSOS\(\HighScoresCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\HighScoresCanvas__uget_commonStrings\(this))), \jm_toString_1__hO__xCommand\(\HighScoresCanvas__uget_stringUtil\(this), l_command))), this, jgetf_UPDATE(\HighScoresCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isHighScoreCommand_1__hO__xCommand\(\HighScoresCanvas__uget_highScoreCommandsFactory\(this), l_command)) then
        l_index := \jm_getIndex_1__hO__xCommand\(\HighScoresCanvas__uget_highScoreCommandsFactory\(this), l_command);
        if (jexc /= 0) then
            return 0;
        end if;
        l_nextIndex := ji((l_index + 1));
        l_highScoresArray := jm_getHighScoresArray_0(\HighScoresCanvas__uget_highScoresHelper\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_nextIndex >= jr_alen(l_highScoresArray)) then
            l_nextIndex := 0;
        end if;
        if (jr_alen(l_highScoresArray) > 0) then
            jdisc := \jm_setHighScores_1__hO\(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_setHighScores_1__hU\(jm_getHighScoresPaintable_0(this), \NullHighScoresSingletonFactory__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (l_index /= l_nextIndex) then
            jdisc := jm_removeAllCommands_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addCommand_1__hU\(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addCommand_1__hU\(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(\HighScoresCanvas__uget_highScoreCommandsFactory\(this)), l_nextIndex));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \HighScoresCanvas__uset_currentCommand\(this, l_command);
    jdisc := jm_close_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_initMenu_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_open_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\HighScoresCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresCanvas__m_getGameInfo_0\(this : jl) return jl is
begin
    return \HighScoresCanvas__uget_gameInfo\(this);
    return 0;
end function;
impure function \HighScoresCanvas__m_setPaintable_1__pO__xPaintable\(this : jl; p_paintable : jl) return jl is
    variable l_paintable : jl;
    variable jdisc : jl;
begin
    l_paintable := p_paintable;
    jdisc := \HighScoresCanvas__uset_paintable\(this, l_paintable);
    jdisc := \jm_onChangeRepaint_1__hO\(\HighScoresCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

