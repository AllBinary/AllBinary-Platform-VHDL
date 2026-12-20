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
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
-- jfield CustomTextBox textFieldItem inputFactory
variable \CustomTextBox__sinit\ : jl := 0;
impure function \CustomTextBox__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTextBox__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTextBox__sinit\ := 1;
    jdisc := \GameCommandCanvas__clinit\;
    return 0;
end function;
impure function \CustomTextBox__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTextBox__uset_inputFactory\(this, \InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__init_8\(this : jl; p_cmdListener : jl; p_label : jl; p_text : jl; p_maxSize : jl; p_constraints : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_cmdListener : jl;
    variable l_label : jl;
    variable l_text : jl;
    variable l_maxSize : jl;
    variable l_constraints : jl;
    variable l_font : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable l_textFieldItem : jl;
begin
    l_cmdListener := p_cmdListener;
    l_label := p_label;
    l_text := p_text;
    l_maxSize := p_maxSize;
    l_constraints := p_constraints;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \GameCommandCanvas__init_4\(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_textFieldItem := \ABTextFieldItem__new_10\(this, \TextItemVisitor__new_0\, jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setString_1__hS\(l_textFieldItem, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox__uset_textFieldItem\(this, l_textFieldItem);
    jdisc := \jm_setTitle_1__hS\(this, l_label);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__new_8\(p_cmdListener : jl; p_label : jl; p_text : jl; p_maxSize : jl; p_constraints : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTextBox__clinit\;
    this := jnew(jcid_CustomTextBox, jsize_CustomTextBox);
    jdisc := \CustomTextBox__init_8\(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomTextBox__m_submit_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomTextBox__m_onEventRaw_3__pIIZ\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    jdisc := \jm_putF_3__hSOS\(\CustomTextBox__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\CustomTextBox__uget_commonStrings\(this))), l_keyCode)), this, jr_str("onEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_keyPressedByDevice_2__hII\(this, l_keyCode, l_deviceId);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__m_keyPressed_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \CustomTextBox__m_keyReleased_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \CustomTextBox__m_keyRepeated_1__pI\(this : jl; p_keyCode : jl) return jl is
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
impure function \CustomTextBox__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
    variable l_platformKeyFactory : jl;
    variable l_input : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    loop
        jdisc := \jm_putF_3__hSOU\(\CustomTextBox__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_keyCode)), this, jgetf_KEY_PRESSED(\CustomTextBox__uget_gameInputStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_platformKeyFactory := \PlatformKeyFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_input := \jm_getInstanceById_1__hI\(\CustomTextBox__uget_inputFactory\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isSubmission_1__hO__xInput\(l_platformKeyFactory, l_input)) then
            jdisc := jm_submit_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_keyPressed_1__hI\(\CustomTextBox__uget_textFieldItem\(this), l_keyCode);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\CustomTextBox__uget_logUtil\(this), jgetf_EXCEPTION(\CustomTextBox__uget_commonStrings\(this)), this, jgetf_KEY_PRESSED(\CustomTextBox__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__m_keyReleasedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;
impure function \CustomTextBox__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hU\(l_graphics, \CustomTextBox__uget_backgroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillRect_4__hIIII\(l_graphics, 0, 0, jm_getLastWidth_0(\CustomTextBox__uget_displayInfo\(this)), jm_getLastHeight_0(\CustomTextBox__uget_displayInfo\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hU\(l_graphics, \CustomTextBox__uget_foregroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\J2MEUtil__s_isJ2ME_0\)) then
        jdisc := \jm_drawString_4__hUIII\(l_graphics, jm_getTitle_0(this), 8, 1, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, 8, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CustomTextBox__uget_textFieldItem\(this), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox__m_getTextFieldItem_0\(this : jl) return jl is
begin
    return \CustomTextBox__uget_textFieldItem\(this);
    return 0;
end function;

