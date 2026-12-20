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
-- jpackage org.allbinary.animation.image
-- jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
-- jfield AdjustedRightToLeftImageAnimation dx dy
variable \AdjustedRightToLeftImageAnimation__sinit\ : jl := 0;
impure function \AdjustedRightToLeftImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedRightToLeftImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedRightToLeftImageAnimation__sinit\ := 1;
    jdisc := \RightToLeftImageAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedRightToLeftImageAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedRightToLeftImageAnimation__init_4\(this : jl; p_image : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RightToLeftImageAnimation__init_2\(this, l_image, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedRightToLeftImageAnimation__initFields\(this);
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedRightToLeftImageAnimation__new_4\(p_image : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedRightToLeftImageAnimation__clinit\;
    this := jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
    jdisc := \AdjustedRightToLeftImageAnimation__init_4\(this, p_image, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedRightToLeftImageAnimation__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \AdjustedRightToLeftImageAnimation__uset_dx\(this, l_dx);
    jdisc := \AdjustedRightToLeftImageAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustedRightToLeftImageAnimation__uget_dx\(this))), ji((l_y + \AdjustedRightToLeftImageAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

