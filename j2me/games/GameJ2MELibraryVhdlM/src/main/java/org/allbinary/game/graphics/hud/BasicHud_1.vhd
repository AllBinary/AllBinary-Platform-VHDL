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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHud_1 extends Object implements UpdateMyFontInterface
-- jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
variable \BasicHud_1__sinit\ : jl := 0;
impure function \BasicHud_1__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicHud_1__sinit\ /= 0) then
        return 0;
    end if;
    \BasicHud_1__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicHud_1__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHud_1__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_canvasStrings\(this, \CanvasStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_myFontProcessor\(this, \BasicHud_1__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_hudGraphicsPosition\(this, \HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_basicColor\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__init_4\(this : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__initFields\(this);
    jdisc := \jm_setLocation_1__hI\(this, l_location);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDirection_1__hI\(this, l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBufferZone_1__hI\(this, l_bufferZone);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onDisplayChangeEvent_1__hU\(this, jgetf_displayChangeEvent(\DisplayInfoSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_color\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__new_4\(p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicHud_1__clinit\;
    this := jnew(jcid_BasicHud_1, jsize_BasicHud_1);
    jdisc := \BasicHud_1__init_4\(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicHud_1__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_graphics := p_graphics;
    loop
        jdisc := \BasicHud_1__uset_hudGraphicsPosition\(this, \jm_getHudGraphicsPositionWH_4__hIIII\(this, jm_getLastWidth_0(\BasicHud_1__uget_displayInfo\(this)), jm_getLastHeight_0(\BasicHud_1__uget_displayInfo\(this)), \BasicHud_1__uget_updateMaxWidth\(this), \BasicHud_1__uget_updateMaxHeight\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \BasicHud_1__uset_x\(this, jm_getX_0(jm_getPoint_0(\BasicHud_1__uget_hudGraphicsPosition\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setY_1__hU\(this, jm_getY_0(jm_getPoint_0(\BasicHud_1__uget_hudGraphicsPosition\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\BasicHud_1__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\BasicHud_1__uget_canvasStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHud_1__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_getLocation_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_location\(this);
    return 0;
end function;
impure function \BasicHud_1__m_getDirection_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_direction\(this);
    return 0;
end function;
impure function \BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII\(this : jl; p_width : jl; p_height : jl; p_maxWidth : jl; p_maxHeight : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_maxWidth : jl;
    variable l_maxHeight : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_anchor : jl;
    variable l_basicHudFactory : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_maxWidth := p_maxWidth;
    l_maxHeight := p_maxHeight;
    l_x := 0;
    l_y := 0;
    l_anchor := 0;
    l_basicHudFactory := \BasicHudFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_BOTTOMLEFT(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := ji((\BasicHud_1__uget_bufferZone\(this) + 2));
        l_y := ji((ji((l_height - l_maxHeight)) - \BasicHud_1__uget_bufferZone\(this)));
        l_anchor := jr_band(\Graphics__sget_BOTTOM\, \Graphics__sget_LEFT\);
    elsif (jgetf_BOTTOMRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := ji((l_width - l_maxWidth));
        l_y := ji((ji((l_height - l_maxHeight)) - \BasicHud_1__uget_bufferZone\(this)));
        l_anchor := jr_band(\Graphics__sget_BOTTOM\, \Graphics__sget_RIGHT\);
    elsif (jgetf_TOPLEFT(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := ji((\BasicHud_1__uget_bufferZone\(this) + 2));
        l_y := ji((\BasicHud_1__uget_bufferZone\(this) + 5));
        l_anchor := \Anchor__sget_TOP_LEFT\;
    elsif (jgetf_TOPRIGHT(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := ji((l_width - l_maxWidth));
        l_y := ji((\BasicHud_1__uget_bufferZone\(this) + 5));
        l_anchor := jr_band(\Graphics__sget_TOP\, \Graphics__sget_RIGHT\);
    elsif (jgetf_TOPCENTER(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := (jidiv((ji((l_width - l_maxWidth))), 2));
        l_y := ji((\BasicHud_1__uget_bufferZone\(this) + 5));
        l_anchor := jr_band(\Graphics__sget_TOP\, \Graphics__sget_HCENTER\);
    elsif (jgetf_BOTTOMCENTER(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := (jidiv((ji((l_width - l_maxWidth))), 2));
        l_y := ji((ji((l_height - l_maxHeight)) - \BasicHud_1__uget_bufferZone\(this)));
        l_anchor := jr_band(\Graphics__sget_BOTTOM\, \Graphics__sget_HCENTER\);
    elsif (jgetf_ABSOLUTE(l_basicHudFactory) = jm_getLocation_0(this)) then
        l_x := l_maxHeight;
        l_y := l_maxWidth;
        l_anchor := 0;
    end if;
    return \HudGraphicsPosition__new_2\(\jm_getPoint_2__hII\(this, l_x, l_y), l_anchor);
    return 0;
end function;
impure function \BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    jdisc := \BasicHud_1__uset_myFontProcessor\(this, \BasicHud_1__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \BasicHud_1__m_getPoint_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_x, l_y);
    return 0;
end function;
impure function \BasicHud_1__m_getBufferZone_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_bufferZone\(this);
    return 0;
end function;
impure function \BasicHud_1__m_setBufferZone_1__pI\(this : jl; p_bufferZone : jl) return jl is
    variable l_bufferZone : jl;
    variable jdisc : jl;
begin
    l_bufferZone := p_bufferZone;
    jdisc := \BasicHud_1__uset_bufferZone\(this, l_bufferZone);
    return 0;
end function;
impure function \BasicHud_1__m_setLocation_1__pI\(this : jl; p_location : jl) return jl is
    variable l_location : jl;
    variable jdisc : jl;
begin
    l_location := p_location;
    jdisc := \BasicHud_1__uset_location\(this, l_location);
    return 0;
end function;
impure function \BasicHud_1__m_setDirection_1__pI\(this : jl; p_direction : jl) return jl is
    variable l_direction : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    jdisc := \BasicHud_1__uset_direction\(this, l_direction);
    return 0;
end function;
impure function \BasicHud_1__m_getHudGraphicsPosition_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_hudGraphicsPosition\(this);
    return 0;
end function;
impure function \BasicHud_1__m_getColor_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_color\(this);
    return 0;
end function;
impure function \BasicHud_1__m_getX_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_x\(this);
    return 0;
end function;
impure function \BasicHud_1__m_setX_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    jdisc := \BasicHud_1__uset_x\(this, l_x);
    return 0;
end function;
impure function \BasicHud_1__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \BasicHud_1__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \BasicHud_1__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_basicColor\(this);
    return 0;
end function;
impure function \BasicHud_1__m_setY_1__pI\(this : jl; p_y : jl) return jl is
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_y := p_y;
    jdisc := \BasicHud_1__uset_y\(this, l_y);
    return 0;
end function;
impure function \BasicHud_1__m_getY_0\(this : jl) return jl is
begin
    return \BasicHud_1__uget_y\(this);
    return 0;
end function;
impure function \BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int\(this : jl; p_graphics : jl; p_string : jl; p_string2 : jl; p_offset : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_string2 : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_string2 := p_string2;
    l_offset := p_offset;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicHud_1__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_string, \BasicHud_1__uget_x\(this), jm_getY_0(this), jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_string2, ji((\BasicHud_1__uget_x\(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int\(this : jl; p_graphics : jl; p_string : jl; p_string2 : jl; p_offset : jl; p_offset2 : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_string2 : jl;
    variable l_offset : jl;
    variable l_offset2 : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_string2 := p_string2;
    l_offset := p_offset;
    l_offset2 := p_offset2;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_string, ji((\BasicHud_1__uget_x\(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_string2, ji((\BasicHud_1__uget_x\(this) + l_offset2)), jm_getY_0(this), jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int\(this : jl; p_graphics : jl; p_charArray : jl; p_offset : jl; p_len : jl; p_charArray2 : jl; p_offset2 : jl; p_len2 : jl; p_xOffset : jl; p_xOffset2 : jl) return jl is
    variable l_graphics : jl;
    variable l_charArray : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable l_charArray2 : jl;
    variable l_offset2 : jl;
    variable l_len2 : jl;
    variable l_xOffset : jl;
    variable l_xOffset2 : jl;
    variable jdisc : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    l_charArray2 := p_charArray2;
    l_offset2 := p_offset2;
    l_len2 := p_len2;
    l_xOffset := p_xOffset;
    l_xOffset2 := p_xOffset2;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicHud_1__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, l_offset, l_len, ji((\BasicHud_1__uget_x\(this) + l_xOffset)), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray2, l_offset2, l_len2, ji((\BasicHud_1__uget_x\(this) + l_xOffset2)), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int\(this : jl; p_graphics : jl; p_charArray : jl; p_offset : jl; p_len : jl; p_charArray2 : jl; p_offset2 : jl; p_len2 : jl; p_xOffset : jl) return jl is
    variable l_graphics : jl;
    variable l_charArray : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable l_charArray2 : jl;
    variable l_offset2 : jl;
    variable l_len2 : jl;
    variable l_xOffset : jl;
    variable jdisc : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    l_charArray2 := p_charArray2;
    l_offset2 := p_offset2;
    l_len2 := p_len2;
    l_xOffset := p_xOffset;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicHud_1__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, l_offset, l_len, \BasicHud_1__uget_x\(this), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray2, l_offset2, l_len2, ji((\BasicHud_1__uget_x\(this) + l_xOffset)), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int\(this : jl; p_graphics : jl; p_charArray : jl; p_offset : jl; p_len : jl) return jl is
    variable l_graphics : jl;
    variable l_charArray : jl;
    variable l_offset : jl;
    variable l_len : jl;
    variable jdisc : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicHud_1__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, l_offset, l_len, \BasicHud_1__uget_x\(this), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHud_1__m_paintString_2__pOS__xGraphics_String\(this : jl; p_graphics : jl; p_string : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable jdisc : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    jdisc := \jm_process_1__hO__xGraphics\(\BasicHud_1__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_2__hOO\(\BasicHud_1__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := ji((jm_getY_0(this) + \BasicHud_1__uget_offsetY\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, l_string, \BasicHud_1__uget_x\(this), l_y, jm_getAnchor_0(\BasicHud_1__uget_hudGraphicsPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

