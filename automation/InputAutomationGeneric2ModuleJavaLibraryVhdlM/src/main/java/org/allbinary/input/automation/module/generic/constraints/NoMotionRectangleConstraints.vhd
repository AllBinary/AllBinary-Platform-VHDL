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
-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
variable \NoMotionRectangleConstraints__sinit\ : jl := 0;
impure function \NoMotionRectangleConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoMotionRectangleConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \NoMotionRectangleConstraints__sinit\ := 1;
    jdisc := \MotionRectangleConstraints__clinit\;
    return 0;
end function;
impure function \NoMotionRectangleConstraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoMotionRectangleConstraints__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionRectangleConstraints__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoMotionRectangleConstraints__initFields\(this);
    jdisc := \jm_setMinDimension_1__hO__xDimension\(this, \Dimension__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinArea_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxDimension_1__hO__xDimension\(this, \Dimension__new_2\(\Integer__sget_MAX_VALUE\, \Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxMotionRectangles_1__hI\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoMotionRectangleConstraints__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoMotionRectangleConstraints__clinit\;
    this := jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
    jdisc := \NoMotionRectangleConstraints__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle\(this : jl; p_frame : jl; p_bufferedImage : jl; p_rectangle : jl) return jl is
    variable l_frame : jl;
    variable l_bufferedImage : jl;
    variable l_rectangle : jl;
begin
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    l_rectangle := p_rectangle;
    return 1;
    return 0;
end function;

