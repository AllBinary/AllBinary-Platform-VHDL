-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
variable \ABCustomItem__sinit\ : jl := 0;
variable \ABCustomItem__sv_NULL_CUSTOM_ITEM\ : jl := 0;
impure function \ABCustomItem__sget_NULL_CUSTOM_ITEM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomItem__clinit\;
    return \ABCustomItem__sv_NULL_CUSTOM_ITEM\;
end function;
impure function \ABCustomItem__sset_NULL_CUSTOM_ITEM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomItem__clinit\;
    \ABCustomItem__sv_NULL_CUSTOM_ITEM\ := v;
    return v;
end function;
impure function \ABCustomItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABCustomItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABCustomItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ABCustomItem__sv_NULL_CUSTOM_ITEM\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ABCustomItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABCustomItem__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomItem__clinit\;
    if (\ABCustomItem__sget_NULL_CUSTOM_ITEM\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ABCustomItem__sset_NULL_CUSTOM_ITEM\(\ABCustomItem__new_3\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ABCustomItem__sget_NULL_CUSTOM_ITEM\;
    return 0;
end function;
impure function \ABCustomItem__init_3\(this : jl; p_label : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomItem__initFields\(this);
    return 0;
end function;
impure function \ABCustomItem__new_3\(p_label : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABCustomItem__clinit\;
    this := jnew(jcid_ABCustomItem, jsize_ABCustomItem);
    jdisc := \ABCustomItem__init_3\(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABCustomItem__m_setOwner_1__pO__xScreen\(this : jl; p_owner : jl) return jl is
    variable l_owner : jl;
begin
    l_owner := p_owner;
    return 0;
end function;
impure function \ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \ABCustomItem__m_isFocusable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomItem__m_getLabel_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ABCustomItem__m_setLabel_1__pS\(this : jl; p_label : jl) return jl is
    variable l_label : jl;
begin
    l_label := p_label;
    return 0;
end function;
impure function \ABCustomItem__m_getHeight_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomItem__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
begin
    l_height := p_height;
    return 0;
end function;
impure function \ABCustomItem__m_getValue_0\(this : jl) return jl is
begin
    return jd(0.0);
    return 0;
end function;
impure function \ABCustomItem__m_setValue_1__pD\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
end function;
impure function \ABCustomItem__m_getMinimumWidth_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomItem__m_getMinimumHeight_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ABCustomItem__m_preMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

