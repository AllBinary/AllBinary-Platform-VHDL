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
-- jclass ImageAnimation extends IndexedAnimation
-- jfield ImageAnimation image anchor
variable \ImageAnimation__sinit\ : jl := 0;
impure function \ImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \ImageAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnimation__init_2\(this : jl; p_image : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnimation__initFields\(this);
    jdisc := \ImageAnimation__uset_image\(this, l_image);
    return 0;
end function;
impure function \ImageAnimation__new_2\(p_image : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageAnimation__clinit\;
    this := jnew(jcid_ImageAnimation, jsize_ImageAnimation);
    jdisc := \ImageAnimation__init_2\(this, p_image, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \ImageAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageAnimation__m_previousFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return 0;
end function;
impure function \ImageAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ImageAnimation__m_getSize_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \ImageAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \ImageAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, \ImageAnimation__uget_image\(this), l_x, l_y, \ImageAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnimation__m_getImage_0\(this : jl) return jl is
begin
    return \ImageAnimation__uget_image\(this);
    return 0;
end function;
impure function \ImageAnimation__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \ImageAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnimation__m_finalize_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \ImageAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

