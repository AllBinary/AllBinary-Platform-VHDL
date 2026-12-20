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
-- jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
-- jfield AdjustedImageArrayAnimation dx dy
variable \AdjustedImageArrayAnimation__sinit\ : jl := 0;
impure function \AdjustedImageArrayAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedImageArrayAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedImageArrayAnimation__sinit\ := 1;
    jdisc := \ImageArrayAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__init_4\(this : jl; p_imageArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_imageArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageArrayAnimation__init_2\(this, l_imageArray, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedImageArrayAnimation__initFields\(this);
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__new_4\(p_imageArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedImageArrayAnimation__clinit\;
    this := jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
    jdisc := \AdjustedImageArrayAnimation__init_4\(this, p_imageArray, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedImageArrayAnimation__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_setDx_1__hI\(this, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDy_1__hI\(this, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustedImageArrayAnimation__uget_dx\(this))), ji((l_y + \AdjustedImageArrayAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \AdjustedImageArrayAnimation__uset_dx\(this, l_dx);
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__m_getDx_0\(this : jl) return jl is
begin
    return \AdjustedImageArrayAnimation__uget_dx\(this);
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \AdjustedImageArrayAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedImageArrayAnimation__m_getDy_0\(this : jl) return jl is
begin
    return \AdjustedImageArrayAnimation__uget_dy\(this);
    return 0;
end function;

