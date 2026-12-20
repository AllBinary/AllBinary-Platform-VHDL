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
-- jclass ImageArrayAnimation extends IndexedAnimation
-- jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
variable \ImageArrayAnimation__sinit\ : jl := 0;
impure function \ImageArrayAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \ImageArrayAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayAnimation__uset_imageArray\(this, \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__init_2\(this : jl; p_imageArray : jl; p_animationBehavior : jl) return jl is
    variable l_imageArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayAnimation__initFields\(this);
    jdisc := \jm_setImageArray_1__hA__xImageA\(this, l_imageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__new_2\(p_imageArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayAnimation__clinit\;
    this := jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
    jdisc := \ImageArrayAnimation__init_2\(this, p_imageArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \ImageArrayAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_next_0(\ImageArrayAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previous_0(\ImageArrayAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setIndex_1__hI\(\ImageArrayAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getIndex_0(\ImageArrayAnimation__uget_circularIndexUtil\(this));
    return 0;
end function;
impure function \ImageArrayAnimation__m_getSize_0\(this : jl) return jl is
begin
    return \ImageArrayAnimation__uget_totalFrames\(this);
    return 0;
end function;
impure function \ImageArrayAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \ImageArrayAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \ImageArrayAnimation__m_getImage_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(\ImageArrayAnimation__uget_imageArray\(this), l_index);
    return 0;
end function;
impure function \ImageArrayAnimation__m_getImageArray_0\(this : jl) return jl is
begin
    return \ImageArrayAnimation__uget_imageArray\(this);
    return 0;
end function;
impure function \ImageArrayAnimation__m_setImageArray_1__pA__xImageA\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \ImageArrayAnimation__uset_imageArray\(this, l_imageArray);
    jdisc := \ImageArrayAnimation__uset_totalFrames\(this, jr_alen(l_imageArray));
    jdisc := \ImageArrayAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\ImageArrayAnimation__uget_totalFrames\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, jr_aget(\ImageArrayAnimation__uget_imageArray\(this), jm_getIndex_0(\ImageArrayAnimation__uget_circularIndexUtil\(this))), l_x, l_y, \ImageArrayAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

