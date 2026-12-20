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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimation extends Animation
-- jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
variable \CaptionAnimation__sinit\ : jl := 0;
impure function \CaptionAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptionAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \CaptionAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \CaptionAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionAnimation__init_6\(this : jl; p_animationInterface : jl; p_overlayAnimationInterface : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_animationInterface : jl;
    variable l_overlayAnimationInterface : jl;
    variable l_captionDx : jl;
    variable l_captionDy : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_overlayAnimationInterface := p_overlayAnimationInterface;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptionAnimation__initFields\(this);
    jdisc := \CaptionAnimation__uset_animationInterface\(this, l_animationInterface);
    jdisc := \CaptionAnimation__uset_overlayAnimationInterface\(this, l_overlayAnimationInterface);
    jdisc := \CaptionAnimation__uset_captionDx\(this, l_captionDx);
    jdisc := \CaptionAnimation__uset_captionDy\(this, l_captionDy);
    jdisc := \CaptionAnimation__uset_dx\(this, l_dx);
    jdisc := \CaptionAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \CaptionAnimation__new_6\(p_animationInterface : jl; p_overlayAnimationInterface : jl; p_captionDx : jl; p_captionDy : jl; p_dx : jl; p_dy : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptionAnimation__clinit\;
    this := jnew(jcid_CaptionAnimation, jsize_CaptionAnimation);
    jdisc := \CaptionAnimation__init_6\(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CaptionAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CaptionAnimation__uget_animationInterface\(this), l_graphics, ji((l_x + \CaptionAnimation__uget_captionDx\(this))), ji((l_y + \CaptionAnimation__uget_captionDy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\CaptionAnimation__uget_overlayAnimationInterface\(this), l_graphics, ji((ji((l_x + \CaptionAnimation__uget_captionDx\(this))) + \CaptionAnimation__uget_dx\(this))), ji((ji((l_y + \CaptionAnimation__uget_captionDy\(this))) + \CaptionAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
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
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\CaptionAnimation__uget_animationInterface\(this), l_graphics, ji((l_x + \CaptionAnimation__uget_captionDx\(this))), ji((l_y + \CaptionAnimation__uget_captionDy\(this))), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\CaptionAnimation__uget_overlayAnimationInterface\(this), l_graphics, ji((ji((l_x + \CaptionAnimation__uget_captionDx\(this))) + \CaptionAnimation__uget_dx\(this))), ji((ji((l_y + \CaptionAnimation__uget_captionDy\(this))) + \CaptionAnimation__uget_dy\(this))), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

