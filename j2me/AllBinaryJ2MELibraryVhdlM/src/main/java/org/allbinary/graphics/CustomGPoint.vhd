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
-- jpackage org.allbinary.graphics
-- jclass CustomGPoint extends GPoint
-- jfield CustomGPoint cx cy cz
variable \CustomGPoint__sinit\ : jl := 0;
variable \CustomGPoint__sv_NULL_CUSTOM_POINT\ : jl := 0;
impure function \CustomGPoint__sget_NULL_CUSTOM_POINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomGPoint__clinit\;
    return \CustomGPoint__sv_NULL_CUSTOM_POINT\;
end function;
impure function \CustomGPoint__sset_NULL_CUSTOM_POINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomGPoint__clinit\;
    \CustomGPoint__sv_NULL_CUSTOM_POINT\ := v;
    return v;
end function;
impure function \CustomGPoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomGPoint__sinit\ /= 0) then
        return 0;
    end if;
    \CustomGPoint__sinit\ := 1;
    jdisc := \GPoint__clinit\;
    \CustomGPoint__sv_NULL_CUSTOM_POINT\ := \CustomGPoint__new_3\(0, 0, 0);
    return 0;
end function;
impure function \CustomGPoint__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomGPoint__s_getInstance_1__pO\(p_point : jl) return jl is
    variable jdisc : jl;
    variable l_point : jl;
begin
    jdisc := \CustomGPoint__clinit\;
    l_point := p_point;
    return \CustomGPoint__new_3\(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    return 0;
end function;
impure function \CustomGPoint__s_getInstance3_2__pII\(p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    jdisc := \CustomGPoint__clinit\;
    l_x := p_x;
    l_y := p_y;
    return \CustomGPoint__new_3\(l_x, l_y, 3);
    return 0;
end function;
impure function \CustomGPoint__init_3\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \GPoint__init_3\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomGPoint__initFields\(this);
    return 0;
end function;
impure function \CustomGPoint__new_3\(p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomGPoint__clinit\;
    this := jnew(jcid_CustomGPoint, jsize_CustomGPoint);
    jdisc := \CustomGPoint__init_3\(this, p_x, p_y, p_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomGPoint__m_setX_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    jdisc := \CustomGPoint__uset_cx\(this, l_x);
    return 0;
end function;
impure function \CustomGPoint__m_getX_0\(this : jl) return jl is
begin
    return \CustomGPoint__uget_cx\(this);
    return 0;
end function;
impure function \CustomGPoint__m_setY_1__pI\(this : jl; p_y : jl) return jl is
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_y := p_y;
    jdisc := \CustomGPoint__uset_cy\(this, l_y);
    return 0;
end function;
impure function \CustomGPoint__m_getY_0\(this : jl) return jl is
begin
    return \CustomGPoint__uget_cy\(this);
    return 0;
end function;
impure function \CustomGPoint__m_setZ_1__pI\(this : jl; p_z : jl) return jl is
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_z := p_z;
    jdisc := \CustomGPoint__uset_cz\(this, l_z);
    return 0;
end function;
impure function \CustomGPoint__m_getZ_0\(this : jl) return jl is
begin
    return \CustomGPoint__uget_cz\(this);
    return 0;
end function;

