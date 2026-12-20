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
-- jclass HighScoreTextBox extends CustomTextBox
-- jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
variable \HighScoreTextBox__sinit\ : jl := 0;
impure function \HighScoreTextBox__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreTextBox__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreTextBox__sinit\ := 1;
    jdisc := \CustomTextBox__clinit\;
    return 0;
end function;
impure function \HighScoreTextBox__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreTextBox__uset_virtualKeyboardEventHandler\(this, \VirtualKeyboardEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__uset_pleaseWait\(this, \SimpleTextPaintable__new_2\(jgetf_PLEASE_WAIT(\HighScoreTextBox__uget_commonStrings\(this)), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__uset_submitted\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__init_9\(this : jl; p_highScoresFactoryInterface : jl; p_highScoresHelper : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_cmdListener : jl; p_name : jl; p_highScore : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_highScoresFactoryInterface : jl;
    variable l_highScoresHelper : jl;
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_cmdListener : jl;
    variable l_name : jl;
    variable l_highScore : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_operatingSystemInterface : jl;
    variable l_username : jl;
begin
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresHelper := p_highScoresHelper;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_highScore := p_highScore;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CustomTextBox__init_8\(this, l_cmdListener, jr_str("New High Score Enter Name:"), l_name, 12, \TextField__sget_ANY\, \Font__s_getDefaultFont_0\, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__initFields\(this);
    jdisc := \HighScoreTextBox__uset_highScoreUtil\(this, \HighScoreUtil__new_7\(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore));
    if (jexc /= 0) then
        return 0;
    end if;
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
        l_username := jm_getUserName_0(\InApplicationPurchaseFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setString_1__hS\(jm_getTextFieldItem_0(this), l_username);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__new_9\(p_highScoresFactoryInterface : jl; p_highScoresHelper : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_cmdListener : jl; p_name : jl; p_highScore : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreTextBox__clinit\;
    this := jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox);
    jdisc := \HighScoreTextBox__init_9\(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreTextBox__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommands_1__hO\(\PostGameCommandFactory__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, \HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_open_0(\HighScoreTextBox__uget_virtualKeyboardEventHandler\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__m_open_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_close_0(\HighScoreTextBox__uget_virtualKeyboardEventHandler\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreTextBox__uset_paintable\(this, \HighScoreTextBox__uget_pleaseWait\(this));
    jdisc := \jm_onChangeRepaint_1__hO\(\HighScoreTextBox__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeCommand_1__hU\(this, \HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\HighScoreTextBox__uget_submitted\(this)) then
        jdisc := jm_saveHighScore_0(\HighScoreTextBox__uget_highScoreUtil\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    jdisc := \HighScoreTextBox__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\HighScoreTextBox__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_update_0\(this : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := jm_getString_0(jm_getTextFieldItem_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hS\(\HighScoreTextBox__uget_highScoreUtil\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \CustomTextBox__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\HighScoreTextBox__uget_paintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_saveHighScore_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_saveHighScore_0(\HighScoreTextBox__uget_highScoreUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreTextBox__m_submit_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_submit_1__hO\(\HighScoreTextBox__uget_highScoreUtil\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

