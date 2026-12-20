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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
-- jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
variable \AllBinaryAdjustedSpriteRotationAnimation__sinit\ : jl := 0;
impure function \AllBinaryAdjustedSpriteRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryAdjustedSpriteRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryAdjustedSpriteRotationAnimation__sinit\ := 1;
    jdisc := \AllBinarySpriteRotationAnimation__clinit\;
    return 0;
end function;
impure function \AllBinaryAdjustedSpriteRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryAdjustedSpriteRotationAnimation__init_5\(this : jl; p_sprite : jl; p_image : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_sprite : jl;
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_sprite := p_sprite;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \AllBinarySpriteRotationAnimation__init_3\(this, l_sprite, l_image, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryAdjustedSpriteRotationAnimation__initFields\(this);
    jdisc := \AllBinaryAdjustedSpriteRotationAnimation__uset_dx\(this, l_dx);
    jdisc := \AllBinaryAdjustedSpriteRotationAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AllBinaryAdjustedSpriteRotationAnimation__new_5\(p_sprite : jl; p_image : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryAdjustedSpriteRotationAnimation__clinit\;
    this := jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation);
    jdisc := \AllBinaryAdjustedSpriteRotationAnimation__init_5\(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_g : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setPosition_2__hII\(\AllBinaryAdjustedSpriteRotationAnimation__uget_sprite\(this), ji((l_x + \AllBinaryAdjustedSpriteRotationAnimation__uget_dx\(this))), ji((l_y + \AllBinaryAdjustedSpriteRotationAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(this, l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

