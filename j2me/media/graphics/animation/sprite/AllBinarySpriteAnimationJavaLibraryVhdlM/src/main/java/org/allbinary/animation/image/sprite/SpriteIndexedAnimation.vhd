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
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
variable \SpriteIndexedAnimation__sinit\ : jl := 0;
impure function \SpriteIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpriteIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \SpriteIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \SpriteIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteIndexedAnimation__init_4\(this : jl; p_sprite : jl; p_image : jl; p_basicColorArray : jl; p_animationBehavior : jl) return jl is
    variable l_sprite : jl;
    variable l_image : jl;
    variable l_basicColorArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_sprite := p_sprite;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpriteIndexedAnimation__initFields\(this);
    jdisc := \SpriteIndexedAnimation__uset_sprite\(this, l_sprite);
    jdisc := \SpriteIndexedAnimation__uset_image\(this, l_image);
    jdisc := \SpriteIndexedAnimation__uset_basicColorArray\(this, l_basicColorArray);
    if ((jr_alen(\SpriteIndexedAnimation__uget_basicColorArray\(this)) /= 0) and (jm_getSize_0(this) /= jr_alen(\SpriteIndexedAnimation__uget_basicColorArray\(this)))) then
        jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\)), jm_getSize_0(this)), jr_str("!=")), jr_alen(\SpriteIndexedAnimation__uget_basicColorArray\(this))))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__new_4\(p_sprite : jl; p_image : jl; p_basicColorArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpriteIndexedAnimation__clinit\;
    this := jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
    jdisc := \SpriteIndexedAnimation__init_4\(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteIndexedAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_index : jl;
    variable jfirst_N73789 : boolean;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    l_index := 0;
    jfirst_N73789 := true;
    loop
        if (not jfirst_N73789) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73789 := false;
        if (not (l_index < jr_alen(\SpriteIndexedAnimation__uget_basicColorArray\(this)))) then
            exit;
        end if;
        if (l_basicColor = jr_aget(\SpriteIndexedAnimation__uget_basicColorArray\(this), l_index)) then
            jdisc := \jm_setFrame_1__hI\(this, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    if (jr_alen(\SpriteIndexedAnimation__uget_basicColorArray\(this)) < jm_getFrame_0(this)) then
        return jr_aget(\SpriteIndexedAnimation__uget_basicColorArray\(this), jm_getFrame_0(this));
    else
        return jgetf_WHITE(\BasicColorFactory__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_frame : jl; p_x : jl; p_y : jl) return jl is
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
    jdisc := \jm_setPosition_2__hII\(\SpriteIndexedAnimation__uget_sprite\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\SpriteIndexedAnimation__uget_sprite\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setPosition_2__hII\(\SpriteIndexedAnimation__uget_sprite\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\SpriteIndexedAnimation__uget_sprite\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\SpriteIndexedAnimation__uget_sprite\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextFrame_0(\SpriteIndexedAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_previousFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_prevFrame_0(\SpriteIndexedAnimation__uget_sprite\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_getSize_0\(this : jl) return jl is
begin
    return jm_getRawFrameCount_0(\SpriteIndexedAnimation__uget_sprite\(this));
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_setFrame_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \jm_setFrame_1__hI\(\SpriteIndexedAnimation__uget_sprite\(this), l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_getFrame_0\(this : jl) return jl is
begin
    return jm_getFrame_0(\SpriteIndexedAnimation__uget_sprite\(this));
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_isLastFrame_0\(this : jl) return jl is
begin
    if (jm_getFrame_0(\SpriteIndexedAnimation__uget_sprite\(this)) = ji((jm_getSize_0(this) - 1))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_getLastFrame_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpriteIndexedAnimation__m_finalize_0\(this : jl) return jl is
begin
    return 0;
end function;

