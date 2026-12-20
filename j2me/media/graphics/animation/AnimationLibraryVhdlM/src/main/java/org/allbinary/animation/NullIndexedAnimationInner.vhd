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
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationInner extends NullIndexedAnimation
variable \NullIndexedAnimationInner__sinit\ : jl := 0;
impure function \NullIndexedAnimationInner__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullIndexedAnimationInner__sinit\ /= 0) then
        return 0;
    end if;
    \NullIndexedAnimationInner__sinit\ := 1;
    jdisc := \NullIndexedAnimation__clinit\;
    return 0;
end function;
impure function \NullIndexedAnimationInner__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullIndexedAnimationInner__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIndexedAnimation__init_1\(this, \IndexedAnimationBehavior__new_2\(1, 250));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullIndexedAnimationInner__initFields\(this);
    return 0;
end function;
impure function \NullIndexedAnimationInner__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullIndexedAnimationInner__clinit\;
    this := jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
    jdisc := \NullIndexedAnimationInner__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

