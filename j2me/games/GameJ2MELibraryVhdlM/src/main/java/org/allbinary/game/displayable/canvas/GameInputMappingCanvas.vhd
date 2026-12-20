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
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
variable \GameInputMappingCanvas__sinit\ : jl := 0;
variable \GameInputMappingCanvas__sv_NAME\ : jl := 0;
impure function \GameInputMappingCanvas__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    return \GameInputMappingCanvas__sv_NAME\;
end function;
impure function \GameInputMappingCanvas__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    \GameInputMappingCanvas__sv_NAME\ := v;
    return v;
end function;
variable \GameInputMappingCanvas__sv_DISPLAY\ : jl := 0;
impure function \GameInputMappingCanvas__sget_DISPLAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    return \GameInputMappingCanvas__sv_DISPLAY\;
end function;
impure function \GameInputMappingCanvas__sset_DISPLAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    \GameInputMappingCanvas__sv_DISPLAY\ := v;
    return v;
end function;
variable \GameInputMappingCanvas__sv_DEFAULT\ : jl := 0;
impure function \GameInputMappingCanvas__sget_DEFAULT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    return \GameInputMappingCanvas__sv_DEFAULT\;
end function;
impure function \GameInputMappingCanvas__sset_DEFAULT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    \GameInputMappingCanvas__sv_DEFAULT\ := v;
    return v;
end function;
impure function \GameInputMappingCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMappingCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMappingCanvas__sinit\ := 1;
    jdisc := \GameCommandCanvas__clinit\;
    \GameInputMappingCanvas__sv_NAME\ := jr_str("GameInputMappingCanvas");
    \GameInputMappingCanvas__sv_DISPLAY\ := \Command__new_4\(jr_str("Controls"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 2);
    \GameInputMappingCanvas__sv_DEFAULT\ := \Command__new_4\(jr_str("Default"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 2);
    return 0;
end function;
impure function \GameInputMappingCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingCanvas__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_selectedGameKey\(this, \GameInputMappingCanvas__uget_NONE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, \GameInputMappingCanvas__uget_NONE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_inputFactory\(this, \InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__init_4\(this : jl; p_abeClientInformation : jl; p_commandListener : jl; p_allBinaryGameLayerManager : jl; p_helpPaintable : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_commandListener : jl;
    variable l_allBinaryGameLayerManager : jl;
    variable l_helpPaintable : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_helpPaintable := p_helpPaintable;
    jdisc := \GameCommandCanvas__init_4\(this, l_commandListener, \GameInputMappingCanvas__sget_NAME\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jgetf_START(\GameInputMappingCanvas__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GameInputMappingCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_helpPaintable = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Help Paintable Exception")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \GameInputMappingCanvas__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \GameInputMappingCanvas__uset_helpPaintable\(this, l_helpPaintable);
    jdisc := \GameInputMappingCanvas__uset_inputMapping\(this, jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_paintable\(this, \ProcessPaintable__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_colorFillPaintable\(this, \jm_getInstance_2__hUZ\(\ColorFillPaintableFactory__s_getInstance_0\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__new_4\(p_abeClientInformation : jl; p_commandListener : jl; p_allBinaryGameLayerManager : jl; p_helpPaintable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMappingCanvas__clinit\;
    this := jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
    jdisc := \GameInputMappingCanvas__init_4\(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMappingCanvas__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCommandCanvas__m_close_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_process_0(\GameInputMappingCanvas__uget_paintable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_selectedGameKey\(this, \GameInputMappingCanvas__uget_NONE\(this));
    jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, \GameInputMappingCanvas__uget_NONE\(this));
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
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
    jdisc := \jm_addCommand_1__hO\(this, \GameInputMappingCanvas__sget_DEFAULT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, \GameInputMappingInstructionsCanvas__sget_DISPLAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_keyPressed_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \GameInputMappingCanvas__m_keyReleased_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \GameInputMappingCanvas__m_keyRepeated_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \GameInputMappingCanvas__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_addGameKey_2__hIZ\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_keyPressedByDevice_2__hII\(this, l_keyCode, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_addGameKey_2__pIZ\(this : jl; p_keyCode : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_repeated : jl;
    variable jdisc : jl;
    variable l_gameKey : jl;
    variable l_input : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_repeated := p_repeated;
    loop
        jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Raw Device Key Code: ")), \Integer__s_toHexString_1__hI\(l_keyCode))), this, jgetf_ADD_KEY_EVENT(\GameInputMappingCanvas__uget_gameInputStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\GameInputMappingCanvas__uget_inputToGameKeyMapping\(this), this, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        l_input := \jm_getInstanceById_1__hI\(\GameInputMappingCanvas__uget_inputFactory\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_processInputMapping_2__hOO__xGameKey_Input\(this, l_gameKey, l_input);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameInputMappingCanvas__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(\GameInputMappingCanvas__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input\(this : jl; p_gameKey : jl; p_input : jl) return jl is
    variable l_gameKey : jl;
    variable l_input : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Start Passed GameKey: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xGameKey\(\GameInputMappingCanvas__uget_stringUtil\(this), l_gameKey));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Input: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xInput\(\GameInputMappingCanvas__uget_stringUtil\(this), l_input));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(\GameInputMappingCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\GameInputMappingCanvas__uget_selectedGameKey\(this) /= \GameInputMappingCanvas__uget_NONE\(this)) then
        jdisc := \jm_gameActionCrud_2__hOO__xGameKey_Input\(this, l_gameKey, l_input);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setSelectedAction_1__hO__xGameKey\(this, l_gameKey);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey\(this : jl; p_gameKey : jl) return jl is
    variable l_gameKey : jl;
    variable jdisc : jl;
begin
    l_gameKey := p_gameKey;
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Selected GameKey: ")), \jm_toString_1__hO__xGameKey\(\GameInputMappingCanvas__uget_stringUtil\(this), l_gameKey))), this, jr_str("setSelectedAction"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingCanvas__uset_selectedGameKey\(this, l_gameKey);
    jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, \GameInputMappingCanvas__uget_NONE\(this));
    jdisc := \jm_update_2__hOO\(\GameInputMappingCanvas__uget_helpPaintable\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this), \GameInputMappingCanvas__uget_selectedInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\GameInputMappingCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input\(this : jl; p_gameKey : jl; p_input : jl) return jl is
    variable l_gameKey : jl;
    variable l_input : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_isInputAlreadyMappedToSelectedAction : jl;
begin
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Start GameKey: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Input: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedInput\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("gameActionCrud"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\GameInputMappingCanvas__uget_selectedInput\(this) = \GameInputMappingCanvas__uget_NONE\(this)) then
        l_list := \jm_getMappedInput_1__hO\(jm_getInputMapping_0(\GameInputMappingCanvas__uget_inputMapping\(this)), \GameInputMappingCanvas__uget_selectedGameKey\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_isInputAlreadyMappedToSelectedAction := \jm_contains_1__hO__xInput\(l_list, l_input);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(l_isInputAlreadyMappedToSelectedAction) then
            jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Already Mapped Input: ")), \jm_toString_1__hO__xInput\(\GameInputMappingCanvas__uget_stringUtil\(this), l_input))), this, jr_str("gameActionCrud"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, l_input);
            jdisc := \jm_update_2__hOO\(\GameInputMappingCanvas__uget_helpPaintable\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this), \GameInputMappingCanvas__uget_selectedInput\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_onChangeRepaint_1__hO\(\GameInputMappingCanvas__uget_repaintBehavior\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_addNewMapping_2__hOO__xGameKey_Input\(this, l_gameKey, l_input);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif jt(\jm_isDelete_1__hO__xInput\(\GameInputMappingCanvas__uget_inputMapping\(this), l_input)) then
        jdisc := jm_deleteCurrentMapping_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setSelectedAction_1__hO__xGameKey\(this, l_gameKey);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input\(this : jl; p_gameKey : jl; p_input : jl) return jl is
    variable l_gameKey : jl;
    variable l_input : jl;
    variable l_METHOD_NAME : jl;
    variable jdisc : jl;
    variable l_isInputAlreadyMapped : jl;
    variable l_stringBuffer : jl;
begin
    l_gameKey := p_gameKey;
    l_input := p_input;
    l_METHOD_NAME := jr_str("addNewMapping");
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jgetf_START(\GameInputMappingCanvas__uget_commonStrings\(this)), this, l_METHOD_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    l_isInputAlreadyMapped := \jm_isMapped_1__hO__xInput\(jm_getInputMapping_0(\GameInputMappingCanvas__uget_inputMapping\(this)), l_input);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(l_isInputAlreadyMapped)) and jt(jnot(\jm_isSystemInput_1__hO__xInput\(\GameInputMappingCanvas__uget_inputMapping\(this), l_input)))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Add Key Mapping : GameKey: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Input: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedInput\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hOO\(jm_getInputMapping_0(\GameInputMappingCanvas__uget_inputMapping\(this)), \GameInputMappingCanvas__uget_selectedGameKey\(this), l_input);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, l_input);
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSelectedAction_1__hO__xGameKey\(this, l_gameKey);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_deleteCurrentMapping_0\(this : jl) return jl is
    variable l_METHOD_NAME : jl;
    variable l_list : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_METHOD_NAME := jr_str("deleteCurrentMapping");
    l_list := \jm_getMappedInput_1__hO\(jm_getInputMapping_0(\GameInputMappingCanvas__uget_inputMapping\(this)), \GameInputMappingCanvas__uget_selectedGameKey\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) > 1) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Start GameKey: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Input: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\GameInputMappingCanvas__uget_stringUtil\(this), \GameInputMappingCanvas__uget_selectedInput\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_2__hOO\(jm_getInputMapping_0(\GameInputMappingCanvas__uget_inputMapping\(this)), \GameInputMappingCanvas__uget_selectedGameKey\(this), \GameInputMappingCanvas__uget_selectedInput\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \GameInputMappingCanvas__uset_selectedInput\(this, \GameInputMappingCanvas__uget_NONE\(this));
        jdisc := jm_update_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\GameInputMappingCanvas__uget_logUtil\(this), jr_str("Can't Remove Last Key Mapping"), this, l_METHOD_NAME);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_setDefault_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setDefault_1__hO\(\GameInputMappingCanvas__uget_inputMapping\(this), \GameInputMappingCanvas__uget_abeClientInformation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hOO\(\GameInputMappingCanvas__uget_helpPaintable\(this), \GameInputMappingCanvas__uget_NONE\(this), \GameInputMappingCanvas__uget_NONE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\GameInputMappingCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_update_1__hO\(\GameInputMappingCanvas__uget_inputMapping\(this), \GameInputMappingCanvas__uget_abeClientInformation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hOO\(\GameInputMappingCanvas__uget_helpPaintable\(this), \GameInputMappingCanvas__uget_selectedGameKey\(this), \GameInputMappingCanvas__uget_selectedInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onChangeRepaint_1__hO\(\GameInputMappingCanvas__uget_repaintBehavior\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\GameInputMappingCanvas__uget_colorFillPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\GameInputMappingCanvas__uget_helpPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\GameInputMappingCanvas__uget_paintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

