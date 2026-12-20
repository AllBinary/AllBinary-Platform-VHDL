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
-- jclass BottomToTopImageAnimation extends ImageSegmentAnimation
-- jfield BottomToTopImageAnimation startHeight currentHeight anchor
variable \BottomToTopImageAnimation__sinit\ : jl := 0;
impure function \BottomToTopImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BottomToTopImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \BottomToTopImageAnimation__sinit\ := 1;
    jdisc := \ImageSegmentAnimation__clinit\;
    return 0;
end function;
impure function \BottomToTopImageAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BottomToTopImageAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__init_2\(this : jl; p_image : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageSegmentAnimation__init_3\(this, l_image, \PrimitiveIntUtil__s_getArrayInstance_0\, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BottomToTopImageAnimation__initFields\(this);
    jdisc := \jm_setFrame_1__hI\(this, ji((jm_getSize_0(this) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__new_2\(p_image : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BottomToTopImageAnimation__clinit\;
    this := jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation);
    jdisc := \BottomToTopImageAnimation__init_2\(this, p_image, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BottomToTopImageAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSegmentAnimation__m_previousFrame_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSegmentAnimation__m_nextFrame_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \ImageSegmentAnimation__m_setFrame_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BottomToTopImageAnimation__uset_startHeight\(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BottomToTopImageAnimation__uset_currentHeight\(this, ji((jm_getDrawHeight_0(this) - \BottomToTopImageAnimation__uget_startHeight\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawRegion_9__hUIIIIIIII\(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), \BottomToTopImageAnimation__uget_startHeight\(this), jm_getDrawWidth_0(this), \BottomToTopImageAnimation__uget_currentHeight\(this), \Sprite__sget_TRANS_NONE\, l_x, ji((l_y + \BottomToTopImageAnimation__uget_startHeight\(this))), \BottomToTopImageAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

