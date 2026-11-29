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
-- jpackage org.allbinary.input.automation
-- jclass PointHelper extends Object
variable \PointHelper__sinit\ : jl := 0;
variable \PointHelper__sv_two\ : jl := 0;
impure function \PointHelper__sget_two\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointHelper__clinit\;
    return \PointHelper__sv_two\;
end function;
impure function \PointHelper__sset_two\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointHelper__clinit\;
    \PointHelper__sv_two\ := v;
    return v;
end function;
impure function \PointHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointHelper__sinit\ /= 0) then
        return 0;
    end if;
    \PointHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointHelper__sv_two\ := jd(2.0);
    return 0;
end function;
impure function \PointHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointHelper__initFields\(this);
    return 0;
end function;
impure function \PointHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointHelper__clinit\;
    this := jnew(jcid_PointHelper, jsize_PointHelper);
    jdisc := \PointHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointHelper__s_getCenterPoint_1__pO\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    jdisc := \PointHelper__clinit\;
    l_rectangle := p_rectangle;
    l_x := jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(\PointHelper__sget_two\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(\PointHelper__sget_two\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return \PointFactory__s_getInstance_2__hII\(jr_d2i(l_x), jr_d2i(l_y));
    return 0;
end function;

