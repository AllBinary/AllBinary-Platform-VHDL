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
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
variable \MotionRectanglesResultsFrameCacheable__sinit\ : jl := 0;
impure function \MotionRectanglesResultsFrameCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectanglesResultsFrameCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectanglesResultsFrameCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__init_2\(this : jl; p_motionRectangles : jl; p_frame : jl) return jl is
    variable l_motionRectangles : jl;
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_motionRectangles := p_motionRectangles;
    l_frame := p_frame;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesResultsFrameCacheable__initFields\(this);
    jdisc := \MotionRectanglesResultsFrameCacheable__uset_frame\(this, l_frame);
    jdisc := \jm_setMotionRectangles_1__hO__xMotionRectangles\(this, l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__new_2\(p_motionRectangles : jl; p_frame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectanglesResultsFrameCacheable__clinit\;
    this := jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
    jdisc := \MotionRectanglesResultsFrameCacheable__init_2\(this, p_motionRectangles, p_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectanglesResultsFrameCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \MotionRectanglesResultsFrameCacheable__uget_frame\(this);
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0\(this : jl) return jl is
begin
    return \MotionRectanglesResultsFrameCacheable__uget_motionRectangles\(this);
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles\(this : jl; p_motionRectangles : jl) return jl is
    variable l_motionRectangles : jl;
    variable jdisc : jl;
begin
    l_motionRectangles := p_motionRectangles;
    jdisc := \MotionRectanglesResultsFrameCacheable__uset_motionRectangles\(this, l_motionRectangles);
    return 0;
end function;
impure function \MotionRectanglesResultsFrameCacheable__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Frame: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

