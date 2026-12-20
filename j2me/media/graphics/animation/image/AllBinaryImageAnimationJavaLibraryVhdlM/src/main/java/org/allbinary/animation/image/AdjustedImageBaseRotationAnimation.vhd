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
-- jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
-- jfield AdjustedImageBaseRotationAnimation dx dy
variable \AdjustedImageBaseRotationAnimation__sinit\ : jl := 0;
impure function \AdjustedImageBaseRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedImageBaseRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedImageBaseRotationAnimation__sinit\ := 1;
    jdisc := \ImageBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedImageBaseRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedImageBaseRotationAnimation__init_6\(this : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageBaseRotationAnimation__init_4\(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedImageBaseRotationAnimation__initFields\(this);
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageBaseRotationAnimation__new_6\(p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedImageBaseRotationAnimation__clinit\;
    this := jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation);
    jdisc := \AdjustedImageBaseRotationAnimation__init_6\(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedImageBaseRotationAnimation__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \AdjustedImageBaseRotationAnimation__uset_dx\(this, l_dx);
    jdisc := \AdjustedImageBaseRotationAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustedImageBaseRotationAnimation__uget_dx\(this))), ji((l_y + \AdjustedImageBaseRotationAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

