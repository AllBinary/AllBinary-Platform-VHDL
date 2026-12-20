--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass ItemIndexPaintable extends Object
variable \ItemIndexPaintable__sinit\ : jl := 0;
variable \ItemIndexPaintable__sv_instance\ : jl := 0;
impure function \ItemIndexPaintable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexPaintable__clinit\;
    return \ItemIndexPaintable__sv_instance\;
end function;
impure function \ItemIndexPaintable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexPaintable__clinit\;
    \ItemIndexPaintable__sv_instance\ := v;
    return v;
end function;
impure function \ItemIndexPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemIndexPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \ItemIndexPaintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ItemIndexPaintable__sv_instance\ := \ItemIndexPaintable__new_0\;
    return 0;
end function;
impure function \ItemIndexPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ItemIndexPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemIndexPaintable__initFields\(this);
end function;
impure function \ItemIndexPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemIndexPaintable__clinit\;
    this := jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
    jdisc := \ItemIndexPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemIndexPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemIndexPaintable__clinit\;
    return \ItemIndexPaintable__sget_instance\;
    return 0;
end function;
impure function \ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int\(this : jl; p_graphics : jl; p_index : jl; p_item : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable l_item : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
    return 0;
end function;

