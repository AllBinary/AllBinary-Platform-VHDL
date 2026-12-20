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
-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
variable \AnimationCompositePaintable__sinit\ : jl := 0;
impure function \AnimationCompositePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationCompositePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationCompositePaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \AnimationCompositePaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationCompositePaintable__init_1\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationCompositePaintable__initFields\(this);
    jdisc := \AnimationCompositePaintable__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \AnimationCompositePaintable__new_1\(p_animationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationCompositePaintable__clinit\;
    this := jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
    jdisc := \AnimationCompositePaintable__init_1\(this, p_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationCompositePaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\AnimationCompositePaintable__uget_animationInterface\(this), l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\AnimationCompositePaintable__uget_animationInterface\(this), l_graphics, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

