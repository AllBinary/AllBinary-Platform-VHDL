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
-- jclass CustomTextBox2 extends CustomTextBox
variable \CustomTextBox2__sinit\ : jl := 0;
impure function \CustomTextBox2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomTextBox2__sinit\ /= 0) then
        return 0;
    end if;
    \CustomTextBox2__sinit\ := 1;
    jdisc := \CustomTextBox__clinit\;
    return 0;
end function;
impure function \CustomTextBox2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomTextBox2__init_8\(this : jl; p_cmdListener : jl; p_label : jl; p_text : jl; p_maxSize : jl; p_constraints : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_cmdListener : jl;
    variable l_label : jl;
    variable l_text : jl;
    variable l_maxSize : jl;
    variable l_constraints : jl;
    variable l_font : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_label := p_label;
    l_text := p_text;
    l_maxSize := p_maxSize;
    l_constraints := p_constraints;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CustomTextBox__init_8\(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomTextBox2__initFields\(this);
    jdisc := \jm_setFocus_1__hZ\(jm_getTextFieldItem_0(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomTextBox2__new_8\(p_cmdListener : jl; p_label : jl; p_text : jl; p_maxSize : jl; p_constraints : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomTextBox2__clinit\;
    this := jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
    jdisc := \CustomTextBox2__init_8\(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

