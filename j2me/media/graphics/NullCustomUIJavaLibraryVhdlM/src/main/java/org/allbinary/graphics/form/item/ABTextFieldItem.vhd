-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextFieldItem extends ABTextItem
-- jfield ABTextFieldItem font
variable \ABTextFieldItem__sinit\ : jl := 0;
impure function \ABTextFieldItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABTextFieldItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABTextFieldItem__sinit\ := 1;
    jdisc := \ABTextItem__clinit\;
    return 0;
end function;
impure function \ABTextFieldItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABTextFieldItem__init_10\(this : jl; p_canvas : jl; p_visitor : jl; p_label : jl; p_value : jl; p_maxSize : jl; p_layout : jl; p_altText : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_canvas : jl;
    variable l_visitor : jl;
    variable l_label : jl;
    variable l_value : jl;
    variable l_maxSize : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_font : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    l_visitor := p_visitor;
    l_label := p_label;
    l_value := p_value;
    l_maxSize := p_maxSize;
    l_layout := p_layout;
    l_altText := p_altText;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABTextItem__init_5\(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABTextFieldItem__initFields\(this);
    jdisc := \ABTextFieldItem__uset_font\(this, l_font);
    return 0;
end function;
impure function \ABTextFieldItem__new_10\(p_canvas : jl; p_visitor : jl; p_label : jl; p_value : jl; p_maxSize : jl; p_layout : jl; p_altText : jl; p_font : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABTextFieldItem__clinit\;
    this := jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
    jdisc := \ABTextFieldItem__init_10\(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABTextFieldItem__m_getLabel_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ABTextFieldItem__m_setLabel_1__pS\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
begin
    l_label := p_label;
    return 0;
end function;
impure function \ABTextFieldItem__m_getString_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ABTextFieldItem__m_setString_1__pS\(this : jl; p_string : jl) return jl is
    variable l_string : jl;
begin
    l_string := p_string;
    return 0;
end function;
impure function \ABTextFieldItem__m_setFocus_1__pZ\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
begin
    l_state := p_state;
    return 0;
end function;
impure function \ABTextFieldItem__m_getFontHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\ABTextFieldItem__uget_font\(this));
    return 0;
end function;
impure function \ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
begin
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
begin
    l_basicColor := p_basicColor;
    return 0;
end function;

