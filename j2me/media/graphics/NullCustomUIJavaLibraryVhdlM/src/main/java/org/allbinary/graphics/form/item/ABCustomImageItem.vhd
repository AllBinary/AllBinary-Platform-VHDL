-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomImageItem extends ABCustomItem
-- jfield ABCustomImageItem yOffset
variable \ABCustomImageItem__sinit\ : jl := 0;
impure function \ABCustomImageItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABCustomImageItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABCustomImageItem__sinit\ := 1;
    jdisc := \ABCustomItem__clinit\;
    return 0;
end function;
impure function \ABCustomImageItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomImageItem__uset_yOffset\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABCustomImageItem__init_6\(this : jl; p_label : jl; p_image : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_yOffset : jl) return jl is
    variable l_label : jl;
    variable l_image : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_basicColor : jl;
    variable l_yOffset : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_image := p_image;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_yOffset := p_yOffset;
    jdisc := \ABCustomItem__init_3\(this, l_label, l_basicColor, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomImageItem__initFields\(this);
    return 0;
end function;
impure function \ABCustomImageItem__new_6\(p_label : jl; p_image : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_yOffset : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABCustomImageItem__clinit\;
    this := jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
    jdisc := \ABCustomImageItem__init_6\(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABCustomImageItem__m_getImage_0\(this : jl) return jl is
begin
    return \NullImage__sget_NULL_IMAGE\;
    return 0;
end function;

