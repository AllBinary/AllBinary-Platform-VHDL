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
-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
variable \MyFontProcessor__sinit\ : jl := 0;
variable \MyFontProcessor__sv_instance\ : jl := 0;
impure function \MyFontProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    return \MyFontProcessor__sv_instance\;
end function;
impure function \MyFontProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    \MyFontProcessor__sv_instance\ := v;
    return v;
end function;
impure function \MyFontProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyFontProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \MyFontProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MyFontProcessor__sv_instance\ := \MyFontProcessor__new_0\;
    return 0;
end function;
impure function \MyFontProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MyFontProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MyFontProcessor__initFields\(this);
end function;
impure function \MyFontProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    this := jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    jdisc := \MyFontProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyFontProcessor__s_defaultCharWidth_1__pO\(p_font : jl) return jl is
    variable jdisc : jl;
    variable l_font : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    l_font := p_font;
    return \jm_charWidth_1__hC\(l_font, 67);
    return 0;
end function;
impure function \MyFontProcessor__s_defaultStringWidth_2__pOI\(p_font : jl; p_size : jl) return jl is
    variable jdisc : jl;
    variable l_font : jl;
    variable l_size : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    l_font := p_font;
    l_size := p_size;
    return ji((\MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font) * l_size));
    return 0;
end function;
impure function \MyFontProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFontProcessor__clinit\;
    return \MyFontProcessor__sget_instance\;
    return 0;
end function;
impure function \MyFontProcessor__m_process_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

