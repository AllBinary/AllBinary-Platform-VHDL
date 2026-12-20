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
-- jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
-- jfield MotionRectanglesResultsEvent frame motionRectangles
variable \MotionRectanglesResultsEvent__sinit\ : jl := 0;
impure function \MotionRectanglesResultsEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectanglesResultsEvent__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectanglesResultsEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \MotionRectanglesResultsEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionRectanglesResultsEvent__init_3\(this : jl; p_anyType : jl; p_frame : jl; p_motionRectangles : jl) return jl is
    variable l_anyType : jl;
    variable l_frame : jl;
    variable l_motionRectangles : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_frame := p_frame;
    l_motionRectangles := p_motionRectangles;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectanglesResultsEvent__initFields\(this);
    jdisc := \MotionRectanglesResultsEvent__uset_frame\(this, l_frame);
    jdisc := \jm_setMotionRectangles_1__hO__xMotionRectangles\(this, l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectanglesResultsEvent__new_3\(p_anyType : jl; p_frame : jl; p_motionRectangles : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectanglesResultsEvent__clinit\;
    this := jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
    jdisc := \MotionRectanglesResultsEvent__init_3\(this, p_anyType, p_frame, p_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectanglesResultsEvent__m_getMotionRectangles_0\(this : jl) return jl is
begin
    return \MotionRectanglesResultsEvent__uget_motionRectangles\(this);
    return 0;
end function;
impure function \MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles\(this : jl; p_motionRectangles : jl) return jl is
    variable l_motionRectangles : jl;
    variable jdisc : jl;
begin
    l_motionRectangles := p_motionRectangles;
    jdisc := \MotionRectanglesResultsEvent__uset_motionRectangles\(this, l_motionRectangles);
    return 0;
end function;
impure function \MotionRectanglesResultsEvent__m_getFrame_0\(this : jl) return jl is
begin
    return \MotionRectanglesResultsEvent__uget_frame\(this);
    return 0;
end function;

