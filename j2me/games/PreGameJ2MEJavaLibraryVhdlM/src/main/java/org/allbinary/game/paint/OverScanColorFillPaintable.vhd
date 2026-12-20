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
-- jclass OverScanColorFillPaintable extends ColorFillPaintable
variable \OverScanColorFillPaintable__sinit\ : jl := 0;
impure function \OverScanColorFillPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OverScanColorFillPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \OverScanColorFillPaintable__sinit\ := 1;
    jdisc := \ColorFillPaintable__clinit\;
    return 0;
end function;
impure function \OverScanColorFillPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OverScanColorFillPaintable__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \ColorFillPaintable__init_1\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OverScanColorFillPaintable__initFields\(this);
    return 0;
end function;
impure function \OverScanColorFillPaintable__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OverScanColorFillPaintable__clinit\;
    this := jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable);
    jdisc := \OverScanColorFillPaintable__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OverScanColorFillPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hU\(l_graphics, \OverScanColorFillPaintable__uget_colorP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillRect_4__hIIII\(l_graphics, ji(0 - jm_getClipX_0(l_graphics)), ji(0 - jm_getClipY_0(l_graphics)), ji((jm_getLastWidth_0(\OverScanColorFillPaintable__uget_displayInfoSingleton\(this)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(\OverScanColorFillPaintable__uget_displayInfoSingleton\(this)) + (ji((jm_getClipY_0(l_graphics) * 2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

