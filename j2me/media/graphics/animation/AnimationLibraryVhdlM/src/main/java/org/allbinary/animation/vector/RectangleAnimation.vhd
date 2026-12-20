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
-- jclass RectangleAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAnimation width height
variable \RectangleAnimation__sinit\ : jl := 0;
impure function \RectangleAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \RectangleAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleAnimation__init_3\(this : jl; p_width : jl; p_height : jl; p_basicColor : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_basicColor := p_basicColor;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleAnimation__initFields\(this);
    jdisc := \RectangleAnimation__uset_width\(this, l_width);
    jdisc := \RectangleAnimation__uset_height\(this, l_height);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RectangleAnimation__new_3\(p_width : jl; p_height : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleAnimation__clinit\;
    this := jnew(jcid_RectangleAnimation, jsize_RectangleAnimation);
    jdisc := \RectangleAnimation__init_3\(this, p_width, p_height, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RectangleAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP3_3__hOOI\(\RectangleAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, l_x, l_y, \RectangleAnimation__uget_width\(this), \RectangleAnimation__uget_height\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RectangleAnimation__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \RectangleAnimation__uset_width\(this, l_width);
    return 0;
end function;
impure function \RectangleAnimation__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \RectangleAnimation__uset_height\(this, l_height);
    return 0;
end function;
impure function \RectangleAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \Animation__m_getBasicColorP_0\(this);
    return 0;
end function;
impure function \RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Animation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

