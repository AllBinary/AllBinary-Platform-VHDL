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
-- jclass PointFactory extends Object
variable \PointFactory__sinit\ : jl := 0;
variable \PointFactory__sv_pointArray\ : jl := 0;
impure function \PointFactory__sget_pointArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__clinit\;
    return \PointFactory__sv_pointArray\;
end function;
impure function \PointFactory__sset_pointArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointFactory__clinit\;
    \PointFactory__sv_pointArray\ := v;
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
    \PointFactory__sv_pointArray\ := jr_newArray2(3000, 3000);
    return 0;
end function;
impure function \PointFactory__initFields\(this : jl) return jl is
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
impure function \PointFactory__s_getInstance_2__pII\(p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_point : jl;
begin
    jdisc := \PointFactory__clinit\;
    l_x := p_x;
    l_y := p_y;
    l_point := jr_aget(jr_aget(\PointFactory__sget_pointArray\, l_x), l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_point = 0) then
        jdisc := jr_aset(jr_aget(\PointFactory__sget_pointArray\, l_x), l_y, \Point__new_2\(l_x, l_y));
        l_point := jr_aget(jr_aget(\PointFactory__sget_pointArray\, l_x), l_y);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_point;
    return 0;
end function;

