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
-- jpackage org.allbinary.game.configuration
-- jclass SaveGameForm extends CommandForm
-- jfield SaveGameForm meUtil
variable \SaveGameForm__sinit\ : jl := 0;
variable \SaveGameForm__sv_FORM\ : jl := 0;
impure function \SaveGameForm__sget_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveGameForm__clinit\;
    return \SaveGameForm__sv_FORM\;
end function;
impure function \SaveGameForm__sset_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveGameForm__clinit\;
    \SaveGameForm__sv_FORM\ := v;
    return v;
end function;
impure function \SaveGameForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SaveGameForm__sinit\ /= 0) then
        return 0;
    end if;
    \SaveGameForm__sinit\ := 1;
    jdisc := \CommandForm__clinit\;
    \SaveGameForm__sv_FORM\ := \CommandForm__s_getNullCommandForm_0\;
    return 0;
end function;
impure function \SaveGameForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveGameForm__uset_meUtil\(this, \MIDPUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveGameForm__s_createForm_4__pOSOO\(p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
begin
    jdisc := \SaveGameForm__clinit\;
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \SaveGameForm__sset_FORM\(\SaveGameForm__new_4\(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return \SaveGameForm__sget_FORM\;
    return 0;
end function;
impure function \SaveGameForm__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveGameForm__clinit\;
    return \SaveGameForm__sget_FORM\;
    return 0;
end function;
impure function \SaveGameForm__init_4\(this : jl; p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_timeString : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CommandForm__init_4\(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveGameForm__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\SaveGameForm__uget_logUtil\(this), jgetf_START(\SaveGameForm__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\SaveGameForm__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_timeString := jr_strOfLong(jm_currentTimeMillis_0(\ABSystemWrapper__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendItem_2__hOO\(\SaveGameForm__uget_meUtil\(this), this, \TextField__new_4\(jr_str("Name: "), l_timeString, 30, \TextField__sget_ANY\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveGameForm__new_4\(p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SaveGameForm__clinit\;
    this := jnew(jcid_SaveGameForm, jsize_SaveGameForm);
    jdisc := \SaveGameForm__init_4\(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SaveGameForm__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable l_gameCommandsFactory : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_gameCommandsFactory := \GameCommandsFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_SAVE(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

