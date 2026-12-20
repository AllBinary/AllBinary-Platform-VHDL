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
-- jclass GameDifficultyOptions extends CommandForm
-- jfield GameDifficultyOptions meUtil list
variable \GameDifficultyOptions__sinit\ : jl := 0;
impure function \GameDifficultyOptions__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameDifficultyOptions__sinit\ /= 0) then
        return 0;
    end if;
    \GameDifficultyOptions__sinit\ := 1;
    jdisc := \CommandForm__clinit\;
    return 0;
end function;
impure function \GameDifficultyOptions__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameDifficultyOptions__uset_meUtil\(this, \MIDPUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__init_5\(this : jl; p_commandListener : jl; p_title : jl; p_list : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_list : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_gameDifficultyFactory : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_list := p_list;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CommandForm__init_4\(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameDifficultyOptions__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GameDifficultyOptions__uget_logUtil\(this), jgetf_START(\GameDifficultyOptions__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GameDifficultyOptions__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameDifficultyOptions__uset_list\(this, l_list);
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameDifficultyFactory := \GameDifficultyFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedId_1__hI\(this, jm_getLevel_0(l_gameDifficultyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__new_5\(p_commandListener : jl; p_title : jl; p_list : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameDifficultyOptions__clinit\;
    this := jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
    jdisc := \GameDifficultyOptions__init_5\(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameDifficultyOptions__m_open_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__m_open_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandForm__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_save_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_save_0\(this : jl) return jl is
    variable l_gameDifficultyFactory : jl;
    variable jdisc : jl;
begin
    l_gameDifficultyFactory := \GameDifficultyFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLevel_1__hI\(l_gameDifficultyFactory, jm_getSelectedId_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
impure function \GameDifficultyOptions__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_deleteAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_3__hOSI\(this, \GameDifficultyOptions__uget_list\(this), jr_str("Difficulty"), \Choice__sget_EXCLUSIVE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandForm__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int\(this : jl; p_list : jl; p_name : jl; p_option : jl) return jl is
    variable l_list : jl;
    variable l_name : jl;
    variable l_option : jl;
    variable l_choiceGroup : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_choiceGroup := \jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int\(this, l_list, l_name, l_option);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) > 0) then
        jdisc := \jm_setSelectedIndex_2__hIZ\(l_choiceGroup, 0, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_appendItem_2__hOO\(\GameDifficultyOptions__uget_meUtil\(this), this, l_choiceGroup);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int\(this : jl; p_list : jl; p_name : jl; p_option : jl) return jl is
    variable l_list : jl;
    variable l_name : jl;
    variable l_option : jl;
    variable l_METHOD_NAME : jl;
    variable l_NAME : jl;
    variable l_choiceGroup : jl;
    variable l_size : jl;
    variable l_anyType : jl;
    variable l_index : jl;
    variable jfirst_N80178 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_METHOD_NAME := jr_str("addChoiceGroup");
    l_NAME := jr_str("Adding Choice: ");
    l_choiceGroup := \ChoiceGroup__new_4\(l_name, l_option, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := 0;
    l_index := 0;
    jfirst_N80178 := true;
    loop
        if (not jfirst_N80178) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80178 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameDifficultyOptions__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_2__hSU\(l_choiceGroup, jm_toString_0(l_anyType), \NullImage__sget_NULL_IMAGE\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_choiceGroup;
    return 0;
end function;
impure function \GameDifficultyOptions__m_setSelectedId_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_choiceGroup : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_choiceGroup := \jm_get_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedIndex_2__hIZ\(l_choiceGroup, l_id, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameDifficultyOptions__m_getSelectedId_0\(this : jl) return jl is
    variable l_choiceGroup : jl;
begin
    l_choiceGroup := \jm_get_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getSelectedIndex_0(l_choiceGroup);
    return 0;
end function;
impure function \GameDifficultyOptions__m_getSelectedText_0\(this : jl) return jl is
    variable l_choiceGroup : jl;
    variable l_value : jl;
begin
    l_choiceGroup := \jm_get_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := jm_intValue_0(\Integer__s_valueOfString_1\(\jm_getString_1__hI\(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_value;
    return 0;
end function;

