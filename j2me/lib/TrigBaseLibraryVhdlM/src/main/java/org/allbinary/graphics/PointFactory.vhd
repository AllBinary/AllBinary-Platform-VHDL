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
-- jclass PointFactory extends Object
-- jfield PointFactory ZERO_ZERO
variable \PointFactory__sinit\ : jl := 0;
variable \PointFactory__sv_instance\ : jl := 0;
impure function \PointFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__clinit\;
    return \PointFactory__sv_instance\;
end function;
impure function \PointFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__clinit\;
    \PointFactory__sv_instance\ := v;
    return v;
end function;
impure function \PointFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PointFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointFactory__sv_instance\ := \PointFactory__new_0\;
    return 0;
end function;
impure function \PointFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__uset_ZERO_ZERO\(this, \jm_createXYZ_3__hIII\(this, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PointFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__clinit\;
    return \PointFactory__sget_instance\;
    return 0;
end function;
impure function \PointFactory__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointFactory__initFields\(this);
    return 0;
end function;
impure function \PointFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointFactory__clinit\;
    this := jnew(jcid_PointFactory, jsize_PointFactory);
    jdisc := \PointFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointFactory__m_createXY_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return \GPoint__new_3\(l_x, l_y, 0);
    return 0;
end function;
impure function \PointFactory__m_createXYZ_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return \GPoint__new_3\(l_x, l_y, l_z);
    return 0;
end function;

