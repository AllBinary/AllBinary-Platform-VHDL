-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FillAnimation extends IndexedAnimation
-- jfield FillAnimation pixelBuffer width height
variable \FillAnimation__sinit\ : jl := 0;
impure function \FillAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FillAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \FillAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \FillAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FillAnimation__init_4\(this : jl; p_pixelBuffer : jl; p_width : jl; p_height : jl; p_animationBehavior : jl) return jl is
    variable l_pixelBuffer : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_pixelBuffer := p_pixelBuffer;
    l_width := p_width;
    l_height := p_height;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FillAnimation__initFields\(this);
    jdisc := \FillAnimation__uset_width\(this, 100);
    jdisc := \FillAnimation__uset_height\(this, 100);
    jdisc := \FillAnimation__uset_pixelBuffer\(this, l_pixelBuffer);
    return 0;
end function;
impure function \FillAnimation__new_4\(p_pixelBuffer : jl; p_width : jl; p_height : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FillAnimation__clinit\;
    this := jnew(jcid_FillAnimation, jsize_FillAnimation);
    jdisc := \FillAnimation__init_4\(this, p_pixelBuffer, p_width, p_height, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FillAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getBasicColorP_0(this) = 0) or (jm_intValue_0(jm_getBasicColorP_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FillAnimation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_changed := 0;
    if ((jm_getChangeBasicColor_0(this) = 0) or (jm_intValue_0(jm_getChangeBasicColor_0(this)) /= jm_intValue_0(l_basicColor))) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FillAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable l_changed : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    l_changed := 0;
    if (\FillAnimation__uget_alphaP\(this) /= l_alpha) then
        l_changed := 1;
    end if;
    jdisc := \IndexedAnimation__m_setAlpha_1__hI\(this, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_changed) then
        jdisc := jm_updateModifiers_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \FillAnimation__m_setScale_2__pDD\(this : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_scaleX : jl;
    variable l_scaleY : jl;
begin
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    return 0;
end function;
impure function \FillAnimation__m_setMaxScale_2__pDD\(this : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
begin
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    return 0;
end function;
impure function \FillAnimation__m_updateModifiers_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FillAnimation__m_paint_1__pO__xGraphics\(this : jl; p_g : jl) return jl is
    variable l_g : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    jdisc := \jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean\(l_g, \FillAnimation__uget_pixelBuffer\(this), 0, \FillAnimation__uget_width\(this), 0, 0, \FillAnimation__uget_width\(this), \FillAnimation__uget_height\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

