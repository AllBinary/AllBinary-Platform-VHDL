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
-- jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
-- jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
variable \GameInputMappingInstructionsCanvas__sinit\ : jl := 0;
variable \GameInputMappingInstructionsCanvas__sv_DISPLAY\ : jl := 0;
impure function \GameInputMappingInstructionsCanvas__sget_DISPLAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    return \GameInputMappingInstructionsCanvas__sv_DISPLAY\;
end function;
impure function \GameInputMappingInstructionsCanvas__sset_DISPLAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    \GameInputMappingInstructionsCanvas__sv_DISPLAY\ := v;
    return v;
end function;
variable \GameInputMappingInstructionsCanvas__sv_CLOSE\ : jl := 0;
impure function \GameInputMappingInstructionsCanvas__sget_CLOSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    return \GameInputMappingInstructionsCanvas__sv_CLOSE\;
end function;
impure function \GameInputMappingInstructionsCanvas__sset_CLOSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    \GameInputMappingInstructionsCanvas__sv_CLOSE\ := v;
    return v;
end function;
variable \GameInputMappingInstructionsCanvas__sv_NAME\ : jl := 0;
impure function \GameInputMappingInstructionsCanvas__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    return \GameInputMappingInstructionsCanvas__sv_NAME\;
end function;
impure function \GameInputMappingInstructionsCanvas__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    \GameInputMappingInstructionsCanvas__sv_NAME\ := v;
    return v;
end function;
impure function \GameInputMappingInstructionsCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMappingInstructionsCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMappingInstructionsCanvas__sinit\ := 1;
    jdisc := \GameCommandCanvas__clinit\;
    \GameInputMappingInstructionsCanvas__sv_DISPLAY\ := \Command__new_4\(jr_str("Help"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    \GameInputMappingInstructionsCanvas__sv_CLOSE\ := \Command__new_4\(jr_str("Close"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    \GameInputMappingInstructionsCanvas__sv_NAME\ := jr_str("GameInputMappingInstructionsCanvas");
    return 0;
end function;
impure function \GameInputMappingInstructionsCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__uset_drawStringUtil\(this, \DrawStringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingInstructionsCanvas__uset_TITLE\(this, jr_str("Input Instructions"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingInstructionsCanvas__uset_instructions\(this, jr_arrayOf(jl_vec'(jr_str("Add Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the '1' key to select the Fire action)"), jr_str("2. Make the newly desired input for the selected action."), jr_str("(Example: Press 'f' to add it to the selected action)"), jr_str("Note: If the input is already mapped to another action then it will not be added. You"), jr_str("will need to deleted from the other action before adding it to another."), jr_str("Warning: Not all keys map for a given platform and show as Unknown."), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jr_str("Remove Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the key '1' to select the Fire action)"), jr_str("2. Select a mapped input for the selected action."), jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str("3. Press the Delete Key."))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingInstructionsCanvas__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingInstructionsCanvas__init_2\(this : jl; p_commandListener : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_commandListener : jl;
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_commandListener := p_commandListener;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \GameCommandCanvas__init_4\(this, l_commandListener, \GameInputMappingInstructionsCanvas__sget_NAME\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingInstructionsCanvas__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\GameInputMappingInstructionsCanvas__uget_logUtil\(this), jgetf_START(\GameInputMappingInstructionsCanvas__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\GameInputMappingInstructionsCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMappingInstructionsCanvas__uset_colorFillPaintable\(this, \jm_getInstance_2__hUZ\(\ColorFillPaintableFactory__s_getInstance_0\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingInstructionsCanvas__new_2\(p_commandListener : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMappingInstructionsCanvas__clinit\;
    this := jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas);
    jdisc := \GameInputMappingInstructionsCanvas__init_2\(this, p_commandListener, p_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    jdisc := jm_removeAllCommands_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hO\(this, \GameInputMappingInstructionsCanvas__sget_CLOSE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCommandListener_1__hO__xCommandListener\(this, l_cmdListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_beginWidth : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\GameInputMappingInstructionsCanvas__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\GameInputMappingInstructionsCanvas__uget_colorFillPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\GameInputMappingInstructionsCanvas__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_beginWidth := (jishr(\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), \GameInputMappingInstructionsCanvas__uget_TITLE\(this)), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hU\(l_graphics, \GameInputMappingInstructionsCanvas__uget_foregroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIUI\(l_graphics, \GameInputMappingInstructionsCanvas__uget_TITLE\(this), ji((l_halfWidth - l_beginWidth)), \GameInputMappingInstructionsCanvas__uget_fontHeight\(this), \GameInputMappingInstructionsCanvas__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawCenterStrings_6__hOAIUIU\(\GameInputMappingInstructionsCanvas__uget_drawStringUtil\(this), l_graphics, \GameInputMappingInstructionsCanvas__uget_instructions\(this), jm_getLastWidth_0(\GameInputMappingInstructionsCanvas__uget_displayInfo\(this)), \GameInputMappingInstructionsCanvas__uget_fontHeight\(this), l_halfWidth, ji((3 * \GameInputMappingInstructionsCanvas__uget_fontHeight\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

