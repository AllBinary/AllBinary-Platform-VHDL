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
-- jpackage org.allbinary.game.displayable.screen
-- jclass LicenseRegistrationTextBox extends CustomTextBox
-- jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
variable \LicenseRegistrationTextBox__sinit\ : jl := 0;
variable \LicenseRegistrationTextBox__sv_DISPLAY_COMMAND\ : jl := 0;
impure function \LicenseRegistrationTextBox__sget_DISPLAY_COMMAND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseRegistrationTextBox__clinit\;
    return \LicenseRegistrationTextBox__sv_DISPLAY_COMMAND\;
end function;
impure function \LicenseRegistrationTextBox__sset_DISPLAY_COMMAND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseRegistrationTextBox__clinit\;
    \LicenseRegistrationTextBox__sv_DISPLAY_COMMAND\ := v;
    return v;
end function;
variable \LicenseRegistrationTextBox__sv_SUBMIT_COMMAND\ : jl := 0;
impure function \LicenseRegistrationTextBox__sget_SUBMIT_COMMAND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseRegistrationTextBox__clinit\;
    return \LicenseRegistrationTextBox__sv_SUBMIT_COMMAND\;
end function;
impure function \LicenseRegistrationTextBox__sset_SUBMIT_COMMAND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseRegistrationTextBox__clinit\;
    \LicenseRegistrationTextBox__sv_SUBMIT_COMMAND\ := v;
    return v;
end function;
impure function \LicenseRegistrationTextBox__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseRegistrationTextBox__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseRegistrationTextBox__sinit\ := 1;
    jdisc := \CustomTextBox__clinit\;
    \LicenseRegistrationTextBox__sv_DISPLAY_COMMAND\ := \Command__new_4\(jr_str("Register"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 3);
    \LicenseRegistrationTextBox__sv_SUBMIT_COMMAND\ := \Command__new_4\(jr_str("Submit"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 3);
    return 0;
end function;
impure function \LicenseRegistrationTextBox__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseRegistrationTextBox__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationTextBox__uset_pleaseWaitPaintable\(this, \SimpleTextPaintable__new_2\(jgetf_PLEASE_WAIT(\LicenseRegistrationTextBox__uget_commonStrings\(this)), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationTextBox__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseRegistrationTextBox__init_3\(this : jl; p_cmdListener : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_cmdListener : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CustomTextBox__init_8\(this, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), 60, \TextField__sget_ANY\, \Font__s_getDefaultFont_0\, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationTextBox__initFields\(this);
    return 0;
end function;
impure function \LicenseRegistrationTextBox__new_3\(p_cmdListener : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseRegistrationTextBox__clinit\;
    this := jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
    jdisc := \LicenseRegistrationTextBox__init_3\(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
    jdisc := \jm_addCommand_1__hU\(this, jgetf_TOGGLE_KEYBOARD(\GameCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hO__xCommand\(this, \LicenseRegistrationTextBox__uget_SUBMIT_COMMAND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseRegistrationTextBox__m_open_0\(this : jl) return jl is
    variable l_virtualKeyboardEventHandler : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_virtualKeyboardEventHandler := \VirtualKeyboardEventHandler__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hU\(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LicenseRegistrationTextBox__uget_logUtil\(this), jgetf_EXCEPTION(\LicenseRegistrationTextBox__uget_commonStrings\(this)), this, jr_str("open"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__m_open_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationTextBox__uset_paintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseRegistrationTextBox__m_close_0\(this : jl) return jl is
    variable l_virtualKeyboardEventHandler : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_virtualKeyboardEventHandler := \VirtualKeyboardEventHandler__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEvent_1__hU\(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LicenseRegistrationTextBox__uget_logUtil\(this), jgetf_EXCEPTION(\LicenseRegistrationTextBox__uget_commonStrings\(this)), this, jr_str("open"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationTextBox__uset_paintable\(this, \LicenseRegistrationTextBox__uget_pleaseWaitPaintable\(this));
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseRegistrationTextBox__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \CustomTextBox__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\LicenseRegistrationTextBox__uget_paintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseRegistrationTextBox__m_submit_0\(this : jl) return jl is
    variable l_commandListener : jl;
    variable jdisc : jl;
begin
    l_commandListener := jm_getCustomCommandListener_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_commandAction_2__hOO\(l_commandListener, \LicenseRegistrationTextBox__uget_SUBMIT_COMMAND\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

