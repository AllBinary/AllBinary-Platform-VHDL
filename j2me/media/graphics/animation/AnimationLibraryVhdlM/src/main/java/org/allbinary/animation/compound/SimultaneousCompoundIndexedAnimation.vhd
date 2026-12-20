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
-- jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
variable \SimultaneousCompoundIndexedAnimation__sinit\ : jl := 0;
impure function \SimultaneousCompoundIndexedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimultaneousCompoundIndexedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \SimultaneousCompoundIndexedAnimation__sinit\ := 1;
    jdisc := \IndexedAnimation__clinit\;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__init_2\(this : jl; p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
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
    jdisc := \SimultaneousCompoundIndexedAnimation__initFields\(this);
    jdisc := \SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__new_2\(p_animationInterfaceArray : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimultaneousCompoundIndexedAnimation__clinit\;
    this := jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
    jdisc := \SimultaneousCompoundIndexedAnimation__init_2\(this, p_animationInterfaceArray, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI\(this : jl; p_frameIndex : jl) return jl is
    variable l_frameIndex : jl;
    variable l_indexedAnimation : jl;
    variable l_index : jl;
    variable jfirst_N68138 : boolean;
    variable jdisc : jl;
begin
    l_frameIndex := p_frameIndex;
    l_indexedAnimation := 0;
    l_index := jr_alen(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    jfirst_N68138 := true;
    loop
        jfirst_N68138 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_indexedAnimation := jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setFrame_1__hI\(l_indexedAnimation, l_frameIndex);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_getFrame_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
begin
    l_indexedAnimation := jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getFrame_0(l_indexedAnimation);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_getSize_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
begin
    l_indexedAnimation := jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getSize_0(l_indexedAnimation);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_previousFrame_0\(this : jl) return jl is
    variable l_indexedAnimation : jl;
    variable l_index : jl;
    variable jfirst_N68625 : boolean;
    variable jdisc : jl;
begin
    l_indexedAnimation := 0;
    l_index := jr_alen(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    jfirst_N68625 := true;
    loop
        jfirst_N68625 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_indexedAnimation := jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_previousFrame_0(l_indexedAnimation);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_nextFrame_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N68929 : boolean;
    variable jdisc : jl;
begin
    l_index := jr_alen(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    jfirst_N68929 := true;
    loop
        jfirst_N68929 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_nextFrame_0(jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69127 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_size := jr_alen(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    l_index := 0;
    jfirst_N69127 := true;
    loop
        if (not jfirst_N69127) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69127 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index), l_graphics, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69408 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_size := jr_alen(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this));
    l_index := 0;
    jfirst_N69408 := true;
    loop
        if (not jfirst_N69408) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69408 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(jr_aget(\SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this), l_index), l_graphics, l_x, l_y, l_z);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0\(this : jl) return jl is
begin
    return \SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray\(this);
    return 0;
end function;
impure function \SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA\(this : jl; p_animationInterfaceArray : jl) return jl is
    variable l_animationInterfaceArray : jl;
    variable jdisc : jl;
begin
    l_animationInterfaceArray := p_animationInterfaceArray;
    jdisc := \SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    return 0;
end function;

