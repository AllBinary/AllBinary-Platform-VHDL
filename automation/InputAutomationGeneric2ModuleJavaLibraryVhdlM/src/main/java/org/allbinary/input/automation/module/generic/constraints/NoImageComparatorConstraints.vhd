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
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
variable \NoImageComparatorConstraints__sinit\ : jl := 0;
impure function \NoImageComparatorConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoImageComparatorConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \NoImageComparatorConstraints__sinit\ := 1;
    jdisc := \ImageComparatorConstraints__clinit\;
    return 0;
end function;
impure function \NoImageComparatorConstraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoImageComparatorConstraints__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparatorConstraints__init_1\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoImageComparatorConstraints__initFields\(this);
    jdisc := \jm_setMaxNonMatchingPixelDeltas_1__hI\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoImageComparatorConstraints__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoImageComparatorConstraints__clinit\;
    this := jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
    jdisc := \NoImageComparatorConstraints__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color\(this : jl; p_frame : jl; p_point : jl; p_color : jl) return jl is
    variable l_frame : jl;
    variable l_point : jl;
    variable l_color : jl;
begin
    l_frame := p_frame;
    l_point := p_point;
    l_color := p_color;
    return 1;
    return 0;
end function;
impure function \NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
begin
    l_bufferedImage := p_bufferedImage;
    return 1;
    return 0;
end function;

