-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.displayable
-- jclass ScreenRelationalUtil extends Object
variable \ScreenRelationalUtil__sinit\ : jl := 0;
variable \ScreenRelationalUtil__sv_instance\ : jl := 0;
impure function \ScreenRelationalUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRelationalUtil__clinit\;
    return \ScreenRelationalUtil__sv_instance\;
end function;
impure function \ScreenRelationalUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRelationalUtil__clinit\;
    \ScreenRelationalUtil__sv_instance\ := v;
    return v;
end function;
impure function \ScreenRelationalUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenRelationalUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenRelationalUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScreenRelationalUtil__sv_instance\ := \ScreenRelationalUtil__new_0\;
    return 0;
end function;
impure function \ScreenRelationalUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScreenRelationalUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScreenRelationalUtil__initFields\(this);
end function;
impure function \ScreenRelationalUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenRelationalUtil__clinit\;
    this := jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
    jdisc := \ScreenRelationalUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenRelationalUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenRelationalUtil__clinit\;
    return \ScreenRelationalUtil__sget_instance\;
    return 0;
end function;
impure function \ScreenRelationalUtil__m_getScaleImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return \jm_getScaleWH_2__hII\(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
    return 0;
end function;
impure function \ScreenRelationalUtil__m_getScaleWH_2__pII\(this : jl; p_aWidth : jl; p_aHeight : jl) return jl is
    variable l_aWidth : jl;
    variable l_aHeight : jl;
begin
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    return \jm_getScaleWHA_3__hIII\(this, l_aWidth, l_aHeight, 20);
    return 0;
end function;
impure function \ScreenRelationalUtil__m_getScaleWHA_3__pIII\(this : jl; p_aWidth : jl; p_aHeight : jl; p_add : jl) return jl is
    variable l_aWidth : jl;
    variable l_aHeight : jl;
    variable l_add : jl;
    variable l_displayInfoSingleton : jl;
    variable l_last : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_largestSize : jl;
    variable l_scale : jl;
begin
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    l_add := p_add;
    l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_last := jm_getLast_0(l_displayInfoSingleton);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_largestSize := l_width;
    if (jf(l_largestSize) < jf(l_height)) then
        l_largestSize := l_height;
    end if;
    l_scale := jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))));
    return l_scale;
    return 0;
end function;
impure function \ScreenRelationalUtil__m_getScaledHeight_2__pII\(this : jl; p_aWidth : jl; p_aHeight : jl) return jl is
    variable l_aWidth : jl;
    variable l_aHeight : jl;
begin
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    return jr_d2i((jd2f(jd((jf(\jm_getScaleWH_2__hII\(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))));
    return 0;
end function;
impure function \ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII\(this : jl; p_aWidth : jl; p_aHeight : jl; p_add : jl) return jl is
    variable l_aWidth : jl;
    variable l_aHeight : jl;
    variable l_add : jl;
begin
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    l_add := p_add;
    return jr_d2i((jd2f(jd((jf(\jm_getScaleWHA_3__hIII\(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))));
    return 0;
end function;

