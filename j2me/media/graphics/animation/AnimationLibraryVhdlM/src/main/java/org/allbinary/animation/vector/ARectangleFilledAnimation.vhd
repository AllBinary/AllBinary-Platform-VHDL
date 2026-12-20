-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
variable \ARectangleFilledAnimation__sinit\ : jl := 0;
impure function \ARectangleFilledAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ARectangleFilledAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ARectangleFilledAnimation__sinit\ := 1;
    jdisc := \RectangleFilledAnimation__clinit\;
    return 0;
end function;
impure function \ARectangleFilledAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ARectangleFilledAnimation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleFilledAnimation__init_3\(this, 0, 0, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ARectangleFilledAnimation__initFields\(this);
    return 0;
end function;
impure function \ARectangleFilledAnimation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ARectangleFilledAnimation__clinit\;
    this := jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
    jdisc := \ARectangleFilledAnimation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ARectangleFilledAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_unusedX : jl; p_unusedY : jl) return jl is
    variable l_graphics : jl;
    variable l_unusedX : jl;
    variable l_unusedY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_unusedX := p_unusedX;
    l_unusedY := p_unusedY;
    jdisc := \RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, \ARectangleFilledAnimation__uget_x\(this), \ARectangleFilledAnimation__uget_y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

