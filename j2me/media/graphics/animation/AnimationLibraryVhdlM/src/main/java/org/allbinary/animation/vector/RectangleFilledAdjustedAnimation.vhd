--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.animation.vector
-- jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
-- jfield RectangleFilledAdjustedAnimation offsetX offsetY
variable \RectangleFilledAdjustedAnimation__sinit\ : jl := 0;
impure function \RectangleFilledAdjustedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleFilledAdjustedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleFilledAdjustedAnimation__sinit\ := 1;
    jdisc := \RectangleFilledAnimation__clinit\;
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__init_5\(this : jl; p_width : jl; p_height : jl; p_offsetX : jl; p_offsetY : jl; p_basicColor : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_offsetX : jl;
    variable l_offsetY : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_offsetX := p_offsetX;
    l_offsetY := p_offsetY;
    l_basicColor := p_basicColor;
    jdisc := \RectangleFilledAnimation__init_3\(this, l_width, l_height, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleFilledAdjustedAnimation__initFields\(this);
    jdisc := \RectangleFilledAdjustedAnimation__uset_offsetX\(this, l_offsetX);
    jdisc := \RectangleFilledAdjustedAnimation__uset_offsetY\(this, l_offsetY);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__new_5\(p_width : jl; p_height : jl; p_offsetX : jl; p_offsetY : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleFilledAdjustedAnimation__clinit\;
    this := jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation);
    jdisc := \RectangleFilledAdjustedAnimation__init_5\(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RectangleFilledAdjustedAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP3_3__hOOI\(\RectangleFilledAdjustedAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \RectangleFilledAdjustedAnimation__uget_offsetX\(this))), ji((l_y + \RectangleFilledAdjustedAnimation__uget_offsetY\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI\(this : jl; p_offsetX : jl) return jl is
    variable l_offsetX : jl;
    variable jdisc : jl;
begin
    l_offsetX := p_offsetX;
    jdisc := \RectangleFilledAdjustedAnimation__uset_offsetX\(this, l_offsetX);
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI\(this : jl; p_offsetY : jl) return jl is
    variable l_offsetY : jl;
    variable jdisc : jl;
begin
    l_offsetY := p_offsetY;
    jdisc := \RectangleFilledAdjustedAnimation__uset_offsetY\(this, l_offsetY);
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \RectangleFilledAnimation__m_getBasicColorP_0\(this);
    return 0;
end function;
impure function \RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

