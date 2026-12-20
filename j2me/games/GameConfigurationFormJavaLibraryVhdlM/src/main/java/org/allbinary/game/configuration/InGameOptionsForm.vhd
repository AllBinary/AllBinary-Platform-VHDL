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
-- jclass InGameOptionsForm extends CommandForm
variable \InGameOptionsForm__sinit\ : jl := 0;
variable \InGameOptionsForm__sv_DISPLAY\ : jl := 0;
impure function \InGameOptionsForm__sget_DISPLAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    return \InGameOptionsForm__sv_DISPLAY\;
end function;
impure function \InGameOptionsForm__sset_DISPLAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    \InGameOptionsForm__sv_DISPLAY\ := v;
    return v;
end function;
variable \InGameOptionsForm__sv_SAVE\ : jl := 0;
impure function \InGameOptionsForm__sget_SAVE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    return \InGameOptionsForm__sv_SAVE\;
end function;
impure function \InGameOptionsForm__sset_SAVE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    \InGameOptionsForm__sv_SAVE\ := v;
    return v;
end function;
variable \InGameOptionsForm__sv_DEFAULT\ : jl := 0;
impure function \InGameOptionsForm__sget_DEFAULT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    return \InGameOptionsForm__sv_DEFAULT\;
end function;
impure function \InGameOptionsForm__sset_DEFAULT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    \InGameOptionsForm__sv_DEFAULT\ := v;
    return v;
end function;
impure function \InGameOptionsForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InGameOptionsForm__sinit\ /= 0) then
        return 0;
    end if;
    \InGameOptionsForm__sinit\ := 1;
    jdisc := \CommandForm__clinit\;
    \InGameOptionsForm__sv_DISPLAY\ := \Command__new_4\(jr_str("Options In Game"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    \InGameOptionsForm__sv_SAVE\ := \Command__new_4\(jr_str("Save"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    \InGameOptionsForm__sv_DEFAULT\ := \Command__new_4\(jr_str("Default"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    return 0;
end function;
impure function \InGameOptionsForm__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InGameOptionsForm__init_4\(this : jl; p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_gameFeatureFormUtil : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CommandForm__init_4\(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InGameOptionsForm__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\InGameOptionsForm__uget_logUtil\(this), jgetf_START(\InGameOptionsForm__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\InGameOptionsForm__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameFeatureFormUtil := \GameFeatureFormUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addChoiceGroup_3__hOUI\(l_gameFeatureFormUtil, this, jm_get_0(\InGameFeatureChoiceGroups__s_getExclusiveInstance_0\), \Choice__sget_EXCLUSIVE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addChoiceGroup_3__hOUI\(l_gameFeatureFormUtil, this, jm_get_0(\InGameFeatureChoiceGroups__s_getMultipleInstance_0\), \Choice__sget_MULTIPLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameOptionsForm__new_4\(p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InGameOptionsForm__clinit\;
    this := jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm);
    jdisc := \InGameOptionsForm__init_4\(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InGameOptionsForm__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
    jdisc := \jm_addCommand_1__hO\(this, \InGameOptionsForm__sget_DEFAULT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

