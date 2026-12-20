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
-- jclass Paintable extends Object implements PaintableInterface
variable \Paintable__sinit\ : jl := 0;
impure function \Paintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Paintable__sinit\ /= 0) then
        return 0;
    end if;
    \Paintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Paintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Paintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Paintable__initFields\(this);
end function;
impure function \Paintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Paintable__clinit\;
    this := jnew(jcid_Paintable, jsize_Paintable);
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Paintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
begin
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \Paintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \Paintable__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

