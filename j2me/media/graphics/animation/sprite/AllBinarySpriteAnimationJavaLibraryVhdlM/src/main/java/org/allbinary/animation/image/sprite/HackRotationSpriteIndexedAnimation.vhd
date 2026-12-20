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
-- jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
-- jfield HackRotationSpriteIndexedAnimation sprite image
variable \HackRotationSpriteIndexedAnimation__sinit\ : jl := 0;
impure function \HackRotationSpriteIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HackRotationSpriteIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \HackRotationSpriteIndexedAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__init_4\(this : jl; p_sprite : jl; p_image : jl; p_angleInfo : jl; p_animationBehavior : jl) return jl is
    variable l_sprite : jl;
    variable l_image : jl;
    variable l_angleInfo : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_sprite := p_sprite;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, l_angleInfo, \CircularIndexUtil__s_createInstance_1__hI\(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HackRotationSpriteIndexedAnimation__initFields\(this);
    jdisc := \HackRotationSpriteIndexedAnimation__uset_sprite\(this, l_sprite);
    jdisc := \HackRotationSpriteIndexedAnimation__uset_image\(this, l_image);
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__new_4\(p_sprite : jl; p_image : jl; p_angleInfo : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HackRotationSpriteIndexedAnimation__clinit\;
    this := jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation);
    jdisc := \HackRotationSpriteIndexedAnimation__init_4\(this, p_sprite, p_image, p_angleInfo, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int\(this : jl; p_g : jl; p_frame : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_frame : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(this, l_g, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_g : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setPosition_2__hII\(\HackRotationSpriteIndexedAnimation__uget_sprite\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(this, l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics\(this : jl; p_g : jl) return jl is
    variable l_g : jl;
    variable jdisc : jl;
begin
    l_g := p_g;
    jdisc := \jm_paint_1__hO__xGraphics\(\HackRotationSpriteIndexedAnimation__uget_sprite\(this), l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextFrame_0(\HackRotationSpriteIndexedAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_prevFrame_0(\HackRotationSpriteIndexedAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getRawFrameCount_0(\HackRotationSpriteIndexedAnimation__uget_sprite\(this));
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_setFrame_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \jm_setFrame_1__hI\(\HackRotationSpriteIndexedAnimation__uget_sprite\(this), l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(\HackRotationSpriteIndexedAnimation__uget_sprite\(this));
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \HackRotationSpriteIndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;

