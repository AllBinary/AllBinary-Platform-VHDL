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
-- jpackage org.allbinary.input.automation.module
-- jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
-- jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
variable \MotionRectangleConstraints__sinit\ : jl := 0;
impure function \MotionRectangleConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRectangleConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRectangleConstraints__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRectangleConstraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionRectangleConstraints__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionRectangleConstraints__initFields\(this);
    return 0;
end function;
impure function \MotionRectangleConstraints__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRectangleConstraints__clinit\;
    this := jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
    jdisc := \MotionRectangleConstraints__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRectangleConstraints__m_getMinDimension_0\(this : jl) return jl is
begin
    return \MotionRectangleConstraints__uget_minDimension\(this);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_getMaxDimension_0\(this : jl) return jl is
begin
    return \MotionRectangleConstraints__uget_maxDimension\(this);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
begin
    l_rectangle := p_rectangle;
    if ((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))) or (jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
begin
    l_rectangle := p_rectangle;
    if (ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
begin
    l_rectangle := p_rectangle;
    if ((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))) or (jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle\(this : jl; p_frame : jl; p_bufferedImage : jl; p_rectangle : jl) return jl is
    variable l_frame : jl;
    variable l_bufferedImage : jl;
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    l_rectangle := p_rectangle;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension\(this : jl; p_minDimension : jl) return jl is
    variable l_minDimension : jl;
    variable jdisc : jl;
begin
    l_minDimension := p_minDimension;
    jdisc := \MotionRectangleConstraints__uset_minDimension\(this, l_minDimension);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension\(this : jl; p_maxDimension : jl) return jl is
    variable l_maxDimension : jl;
    variable jdisc : jl;
begin
    l_maxDimension := p_maxDimension;
    jdisc := \MotionRectangleConstraints__uset_maxDimension\(this, l_maxDimension);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_getMaxMotionRectangles_0\(this : jl) return jl is
begin
    return \MotionRectangleConstraints__uget_maxMotionRectangles\(this);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI\(this : jl; p_maxMotionRectangles : jl) return jl is
    variable l_maxMotionRectangles : jl;
    variable jdisc : jl;
begin
    l_maxMotionRectangles := p_maxMotionRectangles;
    jdisc := \MotionRectangleConstraints__uset_maxMotionRectangles\(this, l_maxMotionRectangles);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_getMinArea_0\(this : jl) return jl is
begin
    return \MotionRectangleConstraints__uget_minArea\(this);
    return 0;
end function;
impure function \MotionRectangleConstraints__m_setMinArea_1__pI\(this : jl; p_minArea : jl) return jl is
    variable l_minArea : jl;
    variable jdisc : jl;
begin
    l_minArea := p_minArea;
    jdisc := \MotionRectangleConstraints__uset_minArea\(this, l_minArea);
    return 0;
end function;

