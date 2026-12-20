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
-- jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
-- jfield ImageArrayRotationAnimation expectedTotalFrames
variable \ImageArrayRotationAnimation__sinit\ : jl := 0;
impure function \ImageArrayRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayRotationAnimation__sinit\ := 1;
    jdisc := \ImageArrayBaseRotationAnimation__clinit\;
    return 0;
end function;
impure function \ImageArrayRotationAnimation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageArrayRotationAnimation__s_createAnimation_2__pOO\(p_anyType : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_animationBehavior : jl;
    variable l_imageRotationAnimationInfo : jl;
begin
    jdisc := \ImageArrayRotationAnimation__clinit\;
    l_anyType := p_anyType;
    l_animationBehavior := p_animationBehavior;
    l_imageRotationAnimationInfo := l_anyType;
    return \ImageArrayRotationAnimation__new_4\(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
    return 0;
end function;
impure function \ImageArrayRotationAnimation__init_4\(this : jl; p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable l_imageArray : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    jdisc := \ImageArrayBaseRotationAnimation__init_3\(this, l_imageArray, l_angleInfo, l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayRotationAnimation__initFields\(this);
    jdisc := \jm_initImageArray_3__hAOI__xImageA_AngleInfo_int\(this, l_imageArray, l_angleInfo, l_totalAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayRotationAnimation__new_4\(p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayRotationAnimation__clinit\;
    this := jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
    jdisc := \ImageArrayRotationAnimation__init_4\(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int\(this : jl; p_imageArray : jl; p_angleInfo : jl; p_totalAngle : jl) return jl is
    variable l_imageArray : jl;
    variable l_angleInfo : jl;
    variable l_totalAngle : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    jdisc := \ImageArrayRotationAnimation__uset_expectedTotalFrames\(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(\ImageArrayRotationAnimation__uget_angleInfo\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\ImageArrayRotationAnimation__uget_angleInfo\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\ImageArrayRotationAnimation__uget_expectedTotalFrames\(this) /= jm_getSize_0(this)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Wrong Number of Frames")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA\(this, l_imageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_adjustAngle_1__hI\(\ImageArrayRotationAnimation__uget_angleInfo\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

