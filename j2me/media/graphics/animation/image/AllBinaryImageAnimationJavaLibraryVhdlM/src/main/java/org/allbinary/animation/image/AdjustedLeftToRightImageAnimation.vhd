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
-- jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
-- jfield AdjustedLeftToRightImageAnimation dx dy
variable \AdjustedLeftToRightImageAnimation__sinit\ : jl := 0;
impure function \AdjustedLeftToRightImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedLeftToRightImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedLeftToRightImageAnimation__sinit\ := 1;
    jdisc := \LeftToRightImageAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedLeftToRightImageAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedLeftToRightImageAnimation__init_5\(this : jl; p_image : jl; p_sequenceArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \LeftToRightImageAnimation__init_3\(this, l_image, l_sequenceArray, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedLeftToRightImageAnimation__initFields\(this);
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedLeftToRightImageAnimation__new_5\(p_image : jl; p_sequenceArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedLeftToRightImageAnimation__clinit\;
    this := jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation);
    jdisc := \AdjustedLeftToRightImageAnimation__init_5\(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedLeftToRightImageAnimation__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \AdjustedLeftToRightImageAnimation__uset_dx\(this, l_dx);
    jdisc := \AdjustedLeftToRightImageAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustedLeftToRightImageAnimation__uget_dx\(this))), ji((l_y + \AdjustedLeftToRightImageAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

