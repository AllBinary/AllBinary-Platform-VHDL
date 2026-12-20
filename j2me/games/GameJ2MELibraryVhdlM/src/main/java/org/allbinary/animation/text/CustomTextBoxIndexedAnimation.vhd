--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
-- jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
variable \CustomTextBoxIndexedAnimation__sinit\ : jl := 0;
impure function \CustomTextBoxIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTextBoxIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTextBoxIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTextBoxIndexedAnimation__uset_lastText\(this, jgetf_INIT_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimation__uset_hasChanged\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimation__uset_textChangeListener\(this, \TextChangeListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__init_1\(this : jl; p_customTextBox : jl) return jl is
    variable l_customTextBox : jl;
    variable jdisc : jl;
begin
    l_customTextBox := p_customTextBox;
    jdisc := \IndexedAnimation__init_1\(this, \AnimationBehavior__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimation__initFields\(this);
    jdisc := \CustomTextBoxIndexedAnimation__uset_customTextBox\(this, l_customTextBox);
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__new_1\(p_customTextBox : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTextBoxIndexedAnimation__clinit\;
    this := jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
    jdisc := \CustomTextBoxIndexedAnimation__init_1\(this, p_customTextBox);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \jm_setForegroundBasicColorP_1__hO__xBasicColor\(jm_getTextFieldItem_0(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this)), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \jm_setBackgroundBasicColorP_1__hO__xBasicColor\(jm_getTextFieldItem_0(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this)), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener\(this : jl; p_text : jl; p_textChangeListener : jl) return jl is
    variable l_text : jl;
    variable l_textChangeListener : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_textChangeListener := p_textChangeListener;
    jdisc := \jm_setText_1__hS\(this, l_text);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimation__uset_textChangeListener\(this, l_textChangeListener);
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_onMeasure_0(\CustomTextBoxIndexedAnimation__uget_textChangeListener\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBoxIndexedAnimation__uset_textChangeListener\(this, \TextChangeListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    if (\CustomTextBoxIndexedAnimation__uget_lastText\(this) /= l_text) then
        jdisc := \CustomTextBoxIndexedAnimation__uset_hasChanged\(this, 1);
        jdisc := \CustomTextBoxIndexedAnimation__uset_lastText\(this, l_text);
        jdisc := \jm_setString_1__hS\(jm_getTextFieldItem_0(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this)), l_text);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_getText_0\(this : jl) return jl is
begin
    return jm_getString_0(jm_getTextFieldItem_0(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this)));
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ\(this : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable jdisc : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    jdisc := \jm_onEventRaw_3__hIIZ\(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this), l_keyCode, l_deviceId, l_repeated);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_getFontHeight_0\(this : jl) return jl is
begin
    return jm_getFontHeight_0(jm_getTextFieldItem_0(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this)));
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CustomTextBoxIndexedAnimation__uget_customTextBox\(this), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \CustomTextBoxIndexedAnimation__m_getWidth_0\(this : jl) return jl is
begin
    return \IndexedAnimation__m_getWidth_0\(this);
    return 0;
end function;

