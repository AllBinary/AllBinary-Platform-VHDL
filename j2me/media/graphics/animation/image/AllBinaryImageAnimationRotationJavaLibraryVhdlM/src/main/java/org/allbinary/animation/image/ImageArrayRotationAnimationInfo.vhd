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
-- jclass ImageArrayRotationAnimationInfo extends Object
-- jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
variable \ImageArrayRotationAnimationInfo__sinit\ : jl := 0;
impure function \ImageArrayRotationAnimationInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayRotationAnimationInfo__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayRotationAnimationInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__init_5\(this : jl; p_imageArray : jl; p_angleIncrement : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_imageArray : jl;
    variable l_angleIncrement : jl;
    variable l_totalAngle : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    l_angleIncrement := p_angleIncrement;
    l_totalAngle := p_totalAngle;
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayRotationAnimationInfo__initFields\(this);
    jdisc := \ImageArrayRotationAnimationInfo__uset_imageArray\(this, l_imageArray);
    jdisc := \ImageArrayRotationAnimationInfo__uset_angleIncrement\(this, l_angleIncrement);
    jdisc := \ImageArrayRotationAnimationInfo__uset_totalAngle\(this, l_totalAngle);
    jdisc := \ImageArrayRotationAnimationInfo__uset_dx\(this, l_dx);
    jdisc := \ImageArrayRotationAnimationInfo__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__new_5\(p_imageArray : jl; p_angleIncrement : jl; p_totalAngle : jl; p_dx : jl; p_dy : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayRotationAnimationInfo__clinit\;
    this := jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
    jdisc := \ImageArrayRotationAnimationInfo__init_5\(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \ImageArrayRotationAnimationInfo__uset_imageArray\(this, l_imageArray);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_getImageArray_0\(this : jl) return jl is
begin
    return \ImageArrayRotationAnimationInfo__uget_imageArray\(this);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_getAngleInfoP_0\(this : jl) return jl is
begin
    return \AngleInfo__s_getInstance_1__hI\(jr_i16(\ImageArrayRotationAnimationInfo__uget_angleIncrement\(this)));
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI\(this : jl; p_totalAngle : jl) return jl is
    variable l_totalAngle : jl;
    variable jdisc : jl;
begin
    l_totalAngle := p_totalAngle;
    jdisc := \ImageArrayRotationAnimationInfo__uset_totalAngle\(this, l_totalAngle);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_getTotalAngle_0\(this : jl) return jl is
begin
    return \ImageArrayRotationAnimationInfo__uget_totalAngle\(this);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    jdisc := \ImageArrayRotationAnimationInfo__uset_dx\(this, l_dx);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_getDx_0\(this : jl) return jl is
begin
    return \ImageArrayRotationAnimationInfo__uget_dx\(this);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dy := p_dy;
    jdisc := \ImageArrayRotationAnimationInfo__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \ImageArrayRotationAnimationInfo__m_getDy_0\(this : jl) return jl is
begin
    return \ImageArrayRotationAnimationInfo__uget_dy\(this);
    return 0;
end function;

