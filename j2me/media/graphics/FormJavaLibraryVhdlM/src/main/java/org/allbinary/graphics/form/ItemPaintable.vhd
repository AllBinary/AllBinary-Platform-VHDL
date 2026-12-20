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
-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintable extends Object
variable \ItemPaintable__sinit\ : jl := 0;
impure function \ItemPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \ItemPaintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ItemPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemPaintable__initFields\(this);
end function;
impure function \ItemPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemPaintable__clinit\;
    this := jnew(jcid_ItemPaintable, jsize_ItemPaintable);
    jdisc := \ItemPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_currentIndex : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_currentIndex : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_currentIndex := p_currentIndex;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

