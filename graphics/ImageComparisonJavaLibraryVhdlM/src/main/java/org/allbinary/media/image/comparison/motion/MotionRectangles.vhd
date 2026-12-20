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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangles extends Object
-- jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
variable \MotionRectangles__sinit\ : jl := 0;
impure function \MotionRectangles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectangles__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectangles__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRectangles__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD\(this, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangles__init_2\(this : jl; p_name : jl; p_imageComparisonResult : jl) return jl is
    variable l_name : jl;
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_imageComparisonResult := p_imageComparisonResult;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectangles__initFields\(this);
    jdisc := \MotionRectangles__uset_name\(this, l_name);
    jdisc := \jm_setImageComparisonResult_1__hO__xImageComparisonResult\(this, l_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangles__new_2\(p_name : jl; p_imageComparisonResult : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectangles__clinit\;
    this := jnew(jcid_MotionRectangles, jsize_MotionRectangles);
    jdisc := \MotionRectangles__init_2\(this, p_name, p_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectangles__m_getVector_0\(this : jl) return jl is
begin
    return \MotionRectangles__uget_rectangleVector\(this);
    return 0;
end function;
impure function \MotionRectangles__m_setVector_1__pO__xBasicArrayList\(this : jl; p_rectangleVector : jl) return jl is
    variable l_rectangleVector : jl;
    variable jdisc : jl;
begin
    l_rectangleVector := p_rectangleVector;
    jdisc := \MotionRectangles__uset_rectangleVector\(this, l_rectangleVector);
    return 0;
end function;
impure function \MotionRectangles__m_getName_0\(this : jl) return jl is
begin
    return \MotionRectangles__uget_name\(this);
    return 0;
end function;
impure function \MotionRectangles__m_getImageComparisonResult_0\(this : jl) return jl is
begin
    return \MotionRectangles__uget_imageComparisonResult\(this);
    return 0;
end function;
impure function \MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult\(this : jl; p_imageComparisonResult : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    jdisc := \MotionRectangles__uset_imageComparisonResult\(this, l_imageComparisonResult);
    return 0;
end function;

