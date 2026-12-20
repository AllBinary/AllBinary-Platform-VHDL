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
-- jclass ColorFillPaintable extends ColorFillBasePaintable
-- jfield ColorFillPaintable displayInfoSingleton
variable \ColorFillPaintable__sinit\ : jl := 0;
impure function \ColorFillPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorFillPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \ColorFillPaintable__sinit\ := 1;
    jdisc := \ColorFillBasePaintable__clinit\;
    return 0;
end function;
impure function \ColorFillPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorFillPaintable__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorFillPaintable__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \ColorFillBasePaintable__init_1\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorFillPaintable__initFields\(this);
    return 0;
end function;
impure function \ColorFillPaintable__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorFillPaintable__clinit\;
    this := jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
    jdisc := \ColorFillPaintable__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorFillPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hU\(l_graphics, \ColorFillPaintable__uget_colorP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillRect_4__hIIII\(l_graphics, 0, 0, jm_getLastWidth_0(\ColorFillPaintable__uget_displayInfoSingleton\(this)), jm_getLastHeight_0(\ColorFillPaintable__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

