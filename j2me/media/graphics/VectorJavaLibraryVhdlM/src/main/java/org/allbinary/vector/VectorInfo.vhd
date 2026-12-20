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
-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
variable \VectorInfo__sinit\ : jl := 0;
impure function \VectorInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorInfo__sinit\ /= 0) then
        return 0;
    end if;
    \VectorInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorInfo__init_4\(this : jl; p_width : jl; p_height : jl; p_points : jl; p_totalFrames : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_points : jl;
    variable l_totalFrames : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_points := p_points;
    l_totalFrames := p_totalFrames;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorInfo__initFields\(this);
    jdisc := \VectorInfo__uset_width\(this, l_width);
    jdisc := \VectorInfo__uset_height\(this, l_height);
    jdisc := \VectorInfo__uset_points\(this, l_points);
    jdisc := \VectorInfo__uset_totalFrames\(this, l_totalFrames);
    return 0;
end function;
impure function \VectorInfo__new_4\(p_width : jl; p_height : jl; p_points : jl; p_totalFrames : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorInfo__clinit\;
    this := jnew(jcid_VectorInfo, jsize_VectorInfo);
    jdisc := \VectorInfo__init_4\(this, p_width, p_height, p_points, p_totalFrames);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorInfo__m_getWidth_0\(this : jl) return jl is
begin
    return \VectorInfo__uget_width\(this);
    return 0;
end function;
impure function \VectorInfo__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \VectorInfo__uset_width\(this, l_width);
    return 0;
end function;
impure function \VectorInfo__m_getHeight_0\(this : jl) return jl is
begin
    return \VectorInfo__uget_height\(this);
    return 0;
end function;
impure function \VectorInfo__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \VectorInfo__uset_height\(this, l_height);
    return 0;
end function;
impure function \VectorInfo__m_getPoints_0\(this : jl) return jl is
begin
    return \VectorInfo__uget_points\(this);
    return 0;
end function;
impure function \VectorInfo__m_setPoints_1__pA__xintAA\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \VectorInfo__uset_points\(this, l_points);
    return 0;
end function;
impure function \VectorInfo__m_getTotalFrames_0\(this : jl) return jl is
begin
    return \VectorInfo__uget_totalFrames\(this);
    return 0;
end function;
impure function \VectorInfo__m_setTotalFrames_1__pI\(this : jl; p_totalFrames : jl) return jl is
    variable l_totalFrames : jl;
    variable jdisc : jl;
begin
    l_totalFrames := p_totalFrames;
    jdisc := \VectorInfo__uset_totalFrames\(this, l_totalFrames);
    return 0;
end function;

