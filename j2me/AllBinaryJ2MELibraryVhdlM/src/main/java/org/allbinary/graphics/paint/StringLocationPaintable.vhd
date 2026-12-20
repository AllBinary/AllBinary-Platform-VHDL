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
-- jclass StringLocationPaintable extends LocationPaintable
-- jfield StringLocationPaintable value
variable \StringLocationPaintable__sinit\ : jl := 0;
impure function \StringLocationPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StringLocationPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \StringLocationPaintable__sinit\ := 1;
    jdisc := \LocationPaintable__clinit\;
    return 0;
end function;
impure function \StringLocationPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StringLocationPaintable__init_1\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LocationPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StringLocationPaintable__initFields\(this);
    jdisc := \StringLocationPaintable__uset_value\(this, l_value);
    return 0;
end function;
impure function \StringLocationPaintable__new_1\(p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StringLocationPaintable__clinit\;
    this := jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
    jdisc := \StringLocationPaintable__init_1\(this, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \StringLocationPaintable__uget_value\(this), l_x, l_y, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

