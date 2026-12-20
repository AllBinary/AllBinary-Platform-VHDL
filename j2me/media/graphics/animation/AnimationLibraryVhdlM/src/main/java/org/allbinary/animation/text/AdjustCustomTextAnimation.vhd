--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass AdjustCustomTextAnimation extends CustomTextAnimation
-- jfield AdjustCustomTextAnimation dx dy
variable \AdjustCustomTextAnimation__sinit\ : jl := 0;
impure function \AdjustCustomTextAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustCustomTextAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustCustomTextAnimation__sinit\ := 1;
    jdisc := \CustomTextAnimation__clinit\;
    return 0;
end function;
impure function \AdjustCustomTextAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustCustomTextAnimation__init_5\(this : jl; p_text : jl; p_fontSize : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_text : jl;
    variable l_fontSize : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \CustomTextAnimation__init_3\(this, l_text, l_fontSize, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustCustomTextAnimation__initFields\(this);
    jdisc := \AdjustCustomTextAnimation__uset_dx\(this, l_dx);
    jdisc := \AdjustCustomTextAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustCustomTextAnimation__new_5\(p_text : jl; p_fontSize : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustCustomTextAnimation__clinit\;
    this := jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
    jdisc := \AdjustCustomTextAnimation__init_5\(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustCustomTextAnimation__m_getDx_0\(this : jl) return jl is
begin
    return \AdjustCustomTextAnimation__uget_dx\(this);
    return 0;
end function;
impure function \AdjustCustomTextAnimation__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \AdjustCustomTextAnimation__uset_dx\(this, l_dx);
    return 0;
end function;
impure function \AdjustCustomTextAnimation__m_getDy_0\(this : jl) return jl is
begin
    return \AdjustCustomTextAnimation__uget_dy\(this);
    return 0;
end function;
impure function \AdjustCustomTextAnimation__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \AdjustCustomTextAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustCustomTextAnimation__uget_dx\(this))), ji((l_y + \AdjustCustomTextAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

