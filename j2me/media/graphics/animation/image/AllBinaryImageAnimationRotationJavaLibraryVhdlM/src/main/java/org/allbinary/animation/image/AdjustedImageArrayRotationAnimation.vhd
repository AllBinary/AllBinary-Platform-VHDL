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
-- jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
-- jfield AdjustedImageArrayRotationAnimation dx dy
variable \AdjustedImageArrayRotationAnimation__sinit\ : jl := 0;
impure function \AdjustedImageArrayRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdjustedImageArrayRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \AdjustedImageArrayRotationAnimation__sinit\ := 1;
    jdisc := \ImageArrayRotationAnimation__clinit\;
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO\(p_anyType : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_animationBehavior : jl;
    variable l_imageRotationAnimationInfo : jl;
begin
    jdisc := \AdjustedImageArrayRotationAnimation__clinit\;
    l_anyType := p_anyType;
    l_animationBehavior := p_animationBehavior;
    l_imageRotationAnimationInfo := l_anyType;
    return \AdjustedImageArrayRotationAnimation__new_6\(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO\(p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_imageArray : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_animationBehavior : jl;
begin
    jdisc := \AdjustedImageArrayRotationAnimation__clinit\;
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    return \AdjustedImageArrayRotationAnimation__new_6\(l_imageArray, l_angleInfo, l_totalAngle, ji(0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji(0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior);
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__init_6\(this : jl; p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable l_imageArray : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageArrayRotationAnimation__init_4\(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdjustedImageArrayRotationAnimation__initFields\(this);
    jdisc := \jm_init_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__new_6\(p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdjustedImageArrayRotationAnimation__clinit\;
    this := jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
    jdisc := \AdjustedImageArrayRotationAnimation__init_6\(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_init_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \jm_setDx_1__hI\(this, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDy_1__hI\(this, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, ji((l_x + \AdjustedImageArrayRotationAnimation__uget_dx\(this))), ji((l_y + \AdjustedImageArrayRotationAnimation__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \AdjustedImageArrayRotationAnimation__uset_dx\(this, l_dx);
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_getDx_0\(this : jl) return jl is
begin
    return \AdjustedImageArrayRotationAnimation__uget_dx\(this);
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \AdjustedImageArrayRotationAnimation__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AdjustedImageArrayRotationAnimation__m_getDy_0\(this : jl) return jl is
begin
    return \AdjustedImageArrayRotationAnimation__uget_dy\(this);
    return 0;
end function;

