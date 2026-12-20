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
-- jpackage org.allbinary.graphics.paint
-- jclass LocationPaintable extends Object implements LocationPaintableInterface
variable \LocationPaintable__sinit\ : jl := 0;
variable \LocationPaintable__sv_instance\ : jl := 0;
impure function \LocationPaintable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocationPaintable__clinit\;
    return \LocationPaintable__sv_instance\;
end function;
impure function \LocationPaintable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LocationPaintable__clinit\;
    \LocationPaintable__sv_instance\ := v;
    return v;
end function;
impure function \LocationPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LocationPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \LocationPaintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LocationPaintable__sv_instance\ := \LocationPaintable__new_0\;
    return 0;
end function;
impure function \LocationPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LocationPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LocationPaintable__initFields\(this);
end function;
impure function \LocationPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LocationPaintable__clinit\;
    this := jnew(jcid_LocationPaintable, jsize_LocationPaintable);
    jdisc := \LocationPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LocationPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LocationPaintable__clinit\;
    return \LocationPaintable__sget_instance\;
    return 0;
end function;
impure function \LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

