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
-- jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
-- jfield AdjustedSpriteIndexedAnimation dx dy
variable \AdjustedSpriteIndexedAnimation__sinit\ : jl := 0;
impure function \AdjustedSpriteIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedSpriteIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedSpriteIndexedAnimation__sinit\ := 1;
    jdisc := \SpriteIndexedAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedSpriteIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedSpriteIndexedAnimation__init_6\(this : jl; p_sprite : jl; p_image : jl; p_basicColorArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_sprite : jl;
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_sprite := p_sprite;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \SpriteIndexedAnimation__init_4\(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedSpriteIndexedAnimation__initFields\(this);
    jdisc := \AdjustedSpriteIndexedAnimation__uset_dx\(this, l_dx);
    jdisc := \AdjustedSpriteIndexedAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedSpriteIndexedAnimation__new_6\(p_sprite : jl; p_image : jl; p_basicColorArray : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedSpriteIndexedAnimation__clinit\;
    this := jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
    jdisc := \AdjustedSpriteIndexedAnimation__init_6\(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_frame : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_frame : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_2__hII\(\AdjustedSpriteIndexedAnimation__uget_sprite\(this), ji((l_x + \AdjustedSpriteIndexedAnimation__uget_dx\(this))), ji((l_y + \AdjustedSpriteIndexedAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimation__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_g : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setPosition_2__hII\(\AdjustedSpriteIndexedAnimation__uget_sprite\(this), ji((l_x + \AdjustedSpriteIndexedAnimation__uget_dx\(this))), ji((l_y + \AdjustedSpriteIndexedAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimation__m_paint_1__hO__xGraphics\(this, l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics\(this : jl; p_g : jl) return jl is
    variable l_g : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    jdisc := \jm_setPosition_2__hII\(\AdjustedSpriteIndexedAnimation__uget_sprite\(this), \AdjustedSpriteIndexedAnimation__uget_dx\(this), \AdjustedSpriteIndexedAnimation__uget_dy\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimation__m_paint_1__hO__xGraphics\(this, l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

