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
-- jclass TweenedImageAnimation extends IndexedAnimation
-- jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
variable \TweenedImageAnimation__sinit\ : jl := 0;
impure function \TweenedImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TweenedImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \TweenedImageAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \TweenedImageAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TweenedImageAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__init_5\(this : jl; p_image : jl; p_dx : jl; p_dy : jl; p_totalFrames : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_totalFrames : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_totalFrames := p_totalFrames;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TweenedImageAnimation__initFields\(this);
    jdisc := \TweenedImageAnimation__uset_image\(this, l_image);
    jdisc := \TweenedImageAnimation__uset_dx\(this, l_dx);
    jdisc := \TweenedImageAnimation__uset_dy\(this, l_dy);
    jdisc := \TweenedImageAnimation__uset_totalFrames\(this, l_totalFrames);
    jdisc := \TweenedImageAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\TweenedImageAnimation__uget_totalFrames\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__new_5\(p_image : jl; p_dx : jl; p_dy : jl; p_totalFrames : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TweenedImageAnimation__clinit\;
    this := jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
    jdisc := \TweenedImageAnimation__init_5\(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TweenedImageAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \TweenedImageAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\TweenedImageAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previous_0(\TweenedImageAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\TweenedImageAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\TweenedImageAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \TweenedImageAnimation__m_getSize_0\(this : jl) return jl is
begin
    return \TweenedImageAnimation__uget_totalFrames\(this);
    return 0;
end function;
impure function \TweenedImageAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \TweenedImageAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_frame : jl;
    variable l_currentX : jl;
    variable l_currentY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_frame := jm_getFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentX := ji((\TweenedImageAnimation__uget_dx\(this) * l_frame));
    l_currentY := ji((\TweenedImageAnimation__uget_dy\(this) * l_frame));
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, \TweenedImageAnimation__uget_image\(this), ji((l_x + l_currentX)), ji((l_y + l_currentY)), \TweenedImageAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \TweenedImageAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TweenedImageAnimation__m_finalize_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \TweenedImageAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

