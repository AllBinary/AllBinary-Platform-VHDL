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
-- jclass NullRotationAnimation2 extends NullRotationAnimation
variable \NullRotationAnimation2__sinit\ : jl := 0;
impure function \NullRotationAnimation2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRotationAnimation2__sinit\ /= 0) then
        return 0;
    end if;
    \NullRotationAnimation2__sinit\ := 1;
    jdisc := \NullRotationAnimation__clinit\;
    return 0;
end function;
impure function \NullRotationAnimation2__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRotationAnimation2__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRotationAnimation__init_3\(this, \AngleInfo__s_getInstance_1__hI\(jgetf_QUARTER_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)), \CircularIndexUtil__s_createInstance_1__hI\(4), \IndexedAnimationBehavior__new_2\(1, 250));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRotationAnimation2__initFields\(this);
    return 0;
end function;
impure function \NullRotationAnimation2__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRotationAnimation2__clinit\;
    this := jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
    jdisc := \NullRotationAnimation2__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

