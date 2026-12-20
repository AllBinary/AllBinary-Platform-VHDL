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
-- jclass LoadGameForm extends CommandForm
-- jfield LoadGameForm meUtil areChoices
variable \LoadGameForm__sinit\ : jl := 0;
impure function \LoadGameForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LoadGameForm__sinit\ /= 0) then
        return 0;
    end if;
    \LoadGameForm__sinit\ := 1;
    jdisc := \CommandForm__clinit\;
    return 0;
end function;
impure function \LoadGameForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoadGameForm__uset_meUtil\(this, \MIDPUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoadGameForm__init_4\(this : jl; p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_commandListener : jl;
    variable l_title : jl;
    variable l_backgrounBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CommandForm__init_4\(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LoadGameForm__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\LoadGameForm__uget_logUtil\(this), jgetf_START(\LoadGameForm__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\LoadGameForm__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoadGameForm__new_4\(p_commandListener : jl; p_title : jl; p_backgrounBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LoadGameForm__clinit\;
    this := jnew(jcid_LoadGameForm, jsize_LoadGameForm);
    jdisc := \LoadGameForm__init_4\(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LoadGameForm__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
    jdisc := \jm_addCommand_1__hU\(this, jgetf_LOAD_FILE(l_gameCommandsFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_DELETE_FILE(l_gameCommandsFactory));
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
impure function \LoadGameForm__m_update_0\(this : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_list := jm_getIds_0(\GamePersistanceSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_deleteAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) > 0) then
        jdisc := \jm_add_3__hOSI__xBasicArrayList_String_int\(this, l_list, jr_str("Select A Saved Game"), \Choice__sget_EXCLUSIVE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LoadGameForm__uset_areChoices\(this, 1);
    else
        jdisc := \jm_appendItem_2__hOO\(\LoadGameForm__uget_meUtil\(this), this, \StringItem__new_3\(jr_str("No Saved Games"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \LcduiItem__sget_PLAIN\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LoadGameForm__uset_areChoices\(this, 0);
    end if;
    jdisc := \CommandForm__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int\(this : jl; p_list : jl; p_name : jl; p_option : jl) return jl is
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
    jdisc := \jm_appendItem_2__hOO\(\LoadGameForm__uget_meUtil\(this), this, l_choiceGroup);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int\(this : jl; p_list : jl; p_name : jl; p_option : jl) return jl is
    variable l_list : jl;
    variable l_name : jl;
    variable l_option : jl;
    variable l_METHOD_NAME : jl;
    variable l_ADDING_CHOICE : jl;
    variable l_choiceGroup : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81226 : boolean;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_name := p_name;
    l_option := p_option;
    l_METHOD_NAME := jr_str("getChoiceGroup");
    l_ADDING_CHOICE := jr_str("Adding Choice: ");
    l_choiceGroup := \ChoiceGroup__new_4\(l_name, l_option, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N81226 := true;
    loop
        if (not jfirst_N81226) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81226 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LoadGameForm__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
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
impure function \LoadGameForm__m_getSelectedId_0\(this : jl) return jl is
    variable l_choiceGroup : jl;
begin
    if jt(\LoadGameForm__uget_areChoices\(this)) then
        l_choiceGroup := \jm_get_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getSelectedIndex_0(l_choiceGroup);
    else
        return (-1);
    end if;
    return 0;
end function;
impure function \LoadGameForm__m_getSelectedText_0\(this : jl) return jl is
    variable l_choiceGroup : jl;
    variable l_value : jl;
begin
    if jt(\LoadGameForm__uget_areChoices\(this)) then
        l_choiceGroup := \jm_get_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_value := jm_intValue_0(\Integer__s_valueOfString_1\(\jm_getString_1__hI\(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_value;
    else
        return (-1);
    end if;
    return 0;
end function;

