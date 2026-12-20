-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
variable \ABTextItem__sinit\ : jl := 0;
impure function \ABTextItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABTextItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABTextItem__sinit\ := 1;
    jdisc := \CustomCustomItem__clinit\;
    return 0;
end function;
impure function \ABTextItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABTextItem__init_5\(this : jl; p_label : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \CustomCustomItem__init_3\(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABTextItem__initFields\(this);
    return 0;
end function;
impure function \ABTextItem__new_5\(p_label : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABTextItem__clinit\;
    this := jnew(jcid_ABTextItem, jsize_ABTextItem);
    jdisc := \ABTextItem__init_5\(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABTextItem__m_keyPressed_1__pI\(this : jl; p_keyCode : jl) return jl is
    variable l_keyCode : jl;
begin
    l_keyCode := p_keyCode;
    return 0;
end function;
impure function \ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \ABTextItem__m_getLabelStringComponent_0\(this : jl) return jl is
begin
    return \ABStringComponent__sget_NULL_STRING_COMPONENT\;
    return 0;
end function;
impure function \ABTextItem__m_getMinimumWidth_0\(this : jl) return jl is
begin
    return \CustomCustomItem__m_getMinimumWidth_0\(this);
    return 0;
end function;
impure function \ABTextItem__m_getMinimumHeight_0\(this : jl) return jl is
begin
    return \CustomCustomItem__m_getMinimumHeight_0\(this);
    return 0;
end function;
impure function \ABTextItem__m_getLabel_0\(this : jl) return jl is
begin
    return \CustomCustomItem__m_getLabel_0\(this);
    return 0;
end function;
impure function \ABTextItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

