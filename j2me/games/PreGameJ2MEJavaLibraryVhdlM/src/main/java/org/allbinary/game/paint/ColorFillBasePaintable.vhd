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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
-- jfield ColorFillBasePaintable basicColor colorP
variable \ColorFillBasePaintable__sinit\ : jl := 0;
impure function \ColorFillBasePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorFillBasePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \ColorFillBasePaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \ColorFillBasePaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFillBasePaintable__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorFillBasePaintable__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorFillBasePaintable__initFields\(this);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorFillBasePaintable__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorFillBasePaintable__clinit\;
    this := jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
    jdisc := \ColorFillBasePaintable__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \ColorFillBasePaintable__uset_basicColor\(this, l_basicColor);
    jdisc := \jm_setColor_1__hI\(this, jm_intValue_0(jm_getBasicColorP_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorFillBasePaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \ColorFillBasePaintable__uget_basicColor\(this);
    return 0;
end function;
impure function \ColorFillBasePaintable__m_getColor_0\(this : jl) return jl is
begin
    return \ColorFillBasePaintable__uget_colorP\(this);
    return 0;
end function;
impure function \ColorFillBasePaintable__m_setColor_1__pI\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \ColorFillBasePaintable__uset_colorP\(this, l_color);
    return 0;
end function;
impure function \ColorFillBasePaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

