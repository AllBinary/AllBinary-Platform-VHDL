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
-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
-- jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
variable \CompoundIndexedAnimation__sinit\ : jl := 0;
impure function \CompoundIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \CompoundIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompoundIndexedAnimation__init_2\(this : jl; p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_animationBehavior := p_animationBehavior;
    jdisc := \IndexedAnimation__init_1\(this, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundIndexedAnimation__initFields\(this);
    jdisc := \CompoundIndexedAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    jdisc := \CompoundIndexedAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(jr_alen(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__new_2\(p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundIndexedAnimation__clinit\;
    this := jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation);
    jdisc := \CompoundIndexedAnimation__init_2\(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundIndexedAnimation__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_indexedAnimation : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_indexedAnimation := jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(l_indexedAnimation, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_getFrame_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
begin
    l_indexedAnimation := jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getFrame_0(l_indexedAnimation);
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_getSize_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
begin
    l_indexedAnimation := jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getSize_0(l_indexedAnimation);
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_previousFrame_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
    variable jdisc : jl;
begin
    l_indexedAnimation := jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_previousFrame_0(l_indexedAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextFrame_0(jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this))), l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this))), l_graphics, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_getCurrentAnimation_0\(this : jl) return jl is
begin
    return jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), jm_getIndex_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this)));
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_nextAnimation_0\(this : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := jm_getFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_previousAnimation_0\(this : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := jm_getFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_previous_0(\CompoundIndexedAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_setAnimation_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_frame := jm_getFrame_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setIndex_1__hI\(\CompoundIndexedAnimation__uget_circularIndexUtil\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_getAnimationInterfaceArray_0\(this : jl) return jl is
begin
    return \CompoundIndexedAnimation__uget_animationInterfaceArray\(this);
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    jdisc := \CompoundIndexedAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \CompoundIndexedAnimation__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_index : jl;
    variable jfirst_N70214 : boolean;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_index := jr_alen(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    jfirst_N70214 := true;
    loop
        jfirst_N70214 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_set_1__hO__xGL\(jr_aget(\CompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index), l_gl);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

