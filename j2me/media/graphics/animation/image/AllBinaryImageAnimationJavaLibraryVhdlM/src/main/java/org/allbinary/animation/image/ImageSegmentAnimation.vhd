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
-- jclass ImageSegmentAnimation extends ImageAnimation
-- jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
variable \ImageSegmentAnimation__sinit\ : jl := 0;
impure function \ImageSegmentAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageSegmentAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageSegmentAnimation__sinit\ := 1;
    jdisc := \ImageAnimation__clinit\;
    return 0;
end function;
impure function \ImageSegmentAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageSegmentAnimation__init_3\(this : jl; p_image : jl; p_sequenceArray : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_sequenceArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageAnimation__init_2\(this, l_image, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSegmentAnimation__initFields\(this);
    jdisc := \ImageSegmentAnimation__uset_startX\(this, 0);
    jdisc := \ImageSegmentAnimation__uset_startY\(this, 0);
    jdisc := \ImageSegmentAnimation__uset_drawWidth\(this, jm_getWidth_0(jm_getImage_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSegmentAnimation__uset_drawHeight\(this, jm_getHeight_0(jm_getImage_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSegmentAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\ImageSegmentAnimation__uget_drawHeight\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSegmentAnimation__uset_sequenceArray\(this, l_sequenceArray);
    return 0;
end function;
impure function \ImageSegmentAnimation__new_3\(p_image : jl; p_sequenceArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageSegmentAnimation__clinit\;
    this := jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
    jdisc := \ImageSegmentAnimation__init_3\(this, p_image, p_sequenceArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageSegmentAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\ImageSegmentAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageSegmentAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previous_0(\ImageSegmentAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\ImageSegmentAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\ImageSegmentAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(\ImageSegmentAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequenceArray : jl) return jl is
    variable l_sequenceArray : jl;
    variable jdisc : jl;
begin
    l_sequenceArray := p_sequenceArray;
    jdisc := \ImageSegmentAnimation__uset_sequenceArray\(this, l_sequenceArray);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \ImageSegmentAnimation__uget_sequenceArray\(this);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getStartX_0\(this : jl) return jl is
begin
    return \ImageSegmentAnimation__uget_startX\(this);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setStartX_1__pI\(this : jl; p_startX : jl) return jl is
    variable l_startX : jl;
    variable jdisc : jl;
begin
    l_startX := p_startX;
    jdisc := \ImageSegmentAnimation__uset_startX\(this, l_startX);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getStartY_0\(this : jl) return jl is
begin
    return \ImageSegmentAnimation__uget_startY\(this);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setStartY_1__pI\(this : jl; p_startY : jl) return jl is
    variable l_startY : jl;
    variable jdisc : jl;
begin
    l_startY := p_startY;
    jdisc := \ImageSegmentAnimation__uset_startY\(this, l_startY);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getDrawWidth_0\(this : jl) return jl is
begin
    return \ImageSegmentAnimation__uget_drawWidth\(this);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setDrawWidth_1__pI\(this : jl; p_drawWidth : jl) return jl is
    variable l_drawWidth : jl;
    variable jdisc : jl;
begin
    l_drawWidth := p_drawWidth;
    jdisc := \ImageSegmentAnimation__uset_drawWidth\(this, l_drawWidth);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_getDrawHeight_0\(this : jl) return jl is
begin
    return \ImageSegmentAnimation__uget_drawHeight\(this);
    return 0;
end function;
impure function \ImageSegmentAnimation__m_setDrawHeight_1__pI\(this : jl; p_drawHeight : jl) return jl is
    variable l_drawHeight : jl;
    variable jdisc : jl;
begin
    l_drawHeight := p_drawHeight;
    jdisc := \ImageSegmentAnimation__uset_drawHeight\(this, l_drawHeight);
    return 0;
end function;

