-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
variable \CustomCustomItem__sinit\ : jl := 0;
impure function \CustomCustomItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomCustomItem__sinit\ /= 0) then
        return 0;
    end if;
    \CustomCustomItem__sinit\ := 1;
    jdisc := \ABCustomItem__clinit\;
    return 0;
end function;
impure function \CustomCustomItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomCustomItem__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomCustomItem__uset_myFontProcessor\(this, \CustomCustomItem__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomCustomItem__init_3\(this : jl; p_label : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABCustomItem__init_3\(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomCustomItem__initFields\(this);
    return 0;
end function;
impure function \CustomCustomItem__new_3\(p_label : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomCustomItem__clinit\;
    this := jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
    jdisc := \CustomCustomItem__init_3\(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomCustomItem__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

