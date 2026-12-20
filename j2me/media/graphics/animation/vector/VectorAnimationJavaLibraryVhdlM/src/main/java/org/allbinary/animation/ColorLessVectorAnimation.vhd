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
-- jclass ColorLessVectorAnimation extends VectorAnimation
variable \ColorLessVectorAnimation__sinit\ : jl := 0;
impure function \ColorLessVectorAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorLessVectorAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ColorLessVectorAnimation__sinit\ := 1;
    jdisc := \VectorAnimation__clinit\;
    return 0;
end function;
impure function \ColorLessVectorAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorLessVectorAnimation__init_2\(this : jl; p_currentPoints : jl; p_animationBehavior : jl) return jl is
    variable l_currentPoints : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_currentPoints := p_currentPoints;
    l_animationBehavior := p_animationBehavior;
    jdisc := \VectorAnimation__init_3\(this, l_currentPoints, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorLessVectorAnimation__initFields\(this);
    return 0;
end function;
impure function \ColorLessVectorAnimation__new_2\(p_currentPoints : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorLessVectorAnimation__clinit\;
    this := jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
    jdisc := \ColorLessVectorAnimation__init_2\(this, p_currentPoints, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintVectors_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

