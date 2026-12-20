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
-- jclass MotionRectangle extends Object implements Cloneable
-- jfield MotionRectangle rectangle pixelDeltaVector
variable \MotionRectangle__sinit\ : jl := 0;
impure function \MotionRectangle__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectangle__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectangle__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRectangle__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionRectangle__init_1\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectangle__initFields\(this);
    jdisc := \jm_setRectangle_1__hO__xRectangle\(this, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPixelDeltaVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangle__new_1\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectangle__clinit\;
    this := jnew(jcid_MotionRectangle, jsize_MotionRectangle);
    jdisc := \MotionRectangle__init_1\(this, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectangle__m_getRectangle_0\(this : jl) return jl is
begin
    return \MotionRectangle__uget_rectangle\(this);
    return 0;
end function;
impure function \MotionRectangle__m_setRectangle_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \MotionRectangle__uset_rectangle\(this, l_rectangle);
    return 0;
end function;
impure function \MotionRectangle__m_getPixelDeltaVector_0\(this : jl) return jl is
begin
    return \MotionRectangle__uget_pixelDeltaVector\(this);
    return 0;
end function;
impure function \MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList\(this : jl; p_pixelDeltaVector : jl) return jl is
    variable l_pixelDeltaVector : jl;
    variable jdisc : jl;
begin
    l_pixelDeltaVector := p_pixelDeltaVector;
    jdisc := \MotionRectangle__uset_pixelDeltaVector\(this, l_pixelDeltaVector);
    return 0;
end function;
impure function \MotionRectangle__m_clone_0\(this : jl) return jl is
    variable l_motionRectangle : jl;
    variable jdisc : jl;
begin
    l_motionRectangle := \MotionRectangle__new_1\(jm_clone_0(jm_getRectangle_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPixelDeltaVector_1__hO__xBasicArrayList\(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_motionRectangle;
    return 0;
end function;

