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
-- jclass ImageBaseRotationAnimation extends RotationAnimation
-- jfield ImageBaseRotationAnimation image anchor
variable \ImageBaseRotationAnimation__sinit\ : jl := 0;
impure function \ImageBaseRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageBaseRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageBaseRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageBaseRotationAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__init_4\(this : jl; p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable l_image : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, l_angleInfo, \CircularIndexUtil__s_createInstance_1__hI\(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageBaseRotationAnimation__initFields\(this);
    jdisc := \ImageBaseRotationAnimation__uset_image\(this, l_image);
    return 0;
end function;
impure function \ImageBaseRotationAnimation__new_4\(p_image : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageBaseRotationAnimation__clinit\;
    this := jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation);
    jdisc := \ImageBaseRotationAnimation__init_4\(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageBaseRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, \ImageBaseRotationAnimation__uget_image\(this), l_x, l_y, \ImageBaseRotationAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_getImage_0\(this : jl) return jl is
begin
    return \ImageBaseRotationAnimation__uget_image\(this);
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_getWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\ImageBaseRotationAnimation__uget_image\(this));
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_getHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\ImageBaseRotationAnimation__uget_image\(this));
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \ImageBaseRotationAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageBaseRotationAnimation__m_finalize_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \ImageBaseRotationAnimation__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

