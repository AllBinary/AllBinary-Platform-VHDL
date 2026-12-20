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
-- jclass TopToBottomImageAnimation extends ImageSegmentAnimation
-- jfield TopToBottomImageAnimation currentHeight anchor
variable \TopToBottomImageAnimation__sinit\ : jl := 0;
impure function \TopToBottomImageAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TopToBottomImageAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \TopToBottomImageAnimation__sinit\ := 1;
    jdisc := \ImageSegmentAnimation__clinit\;
    return 0;
end function;
impure function \TopToBottomImageAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopToBottomImageAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopToBottomImageAnimation__init_3\(this : jl; p_image : jl; p_sequenceArray : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageSegmentAnimation__init_3\(this, l_image, l_sequenceArray, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TopToBottomImageAnimation__initFields\(this);
    jdisc := \TopToBottomImageAnimation__uset_currentHeight\(this, 0);
    if (jr_aget(jm_getSequence_0(this), 0) = (-1)) then
        jdisc := \jm_setFrame_1__hI\(this, ji((jm_getSize_0(this) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TopToBottomImageAnimation__new_3\(p_image : jl; p_sequenceArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TopToBottomImageAnimation__clinit\;
    this := jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation);
    jdisc := \TopToBottomImageAnimation__init_3\(this, p_image, p_sequenceArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TopToBottomImageAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jr_aget(jm_getSequence_0(this), 0) = (-1)) then
        jdisc := \ImageSegmentAnimation__m_previousFrame_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \ImageSegmentAnimation__m_nextFrame_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopToBottomImageAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jr_aget(jm_getSequence_0(this), 0) = (-1)) then
        jdisc := \ImageSegmentAnimation__m_nextFrame_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \ImageSegmentAnimation__m_previousFrame_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopToBottomImageAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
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
impure function \TopToBottomImageAnimation__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopToBottomImageAnimation__uset_currentHeight\(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawRegion_9__hUIIIIIIII\(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), jm_getDrawWidth_0(this), \TopToBottomImageAnimation__uget_currentHeight\(this), \Sprite__sget_TRANS_NONE\, l_x, l_y, \TopToBottomImageAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

