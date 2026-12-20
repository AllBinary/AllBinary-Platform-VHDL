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
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
variable \FullScreenPaintable__sinit\ : jl := 0;
impure function \FullScreenPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FullScreenPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \FullScreenPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \FullScreenPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintable__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_FULLSCREEN_TEXT\(this, jr_str("F11 - Toggle Fullscreen"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FullScreenPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintable__clinit\;
    return \FullScreenPaintable__new_0\;
    return 0;
end function;
impure function \FullScreenPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__initFields\(this);
    return 0;
end function;
impure function \FullScreenPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FullScreenPaintable__clinit\;
    this := jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable);
    jdisc := \FullScreenPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_Y\(this, ji((4 * jm_getHeight_0(l_font))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_beginWidth\(this, (jishr(\jm_stringWidth_1__hS\(l_font, \FullScreenPaintable__uget_FULLSCREEN_TEXT\(this)), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FullScreenPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FullScreenPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_height : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\FullScreenPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\FullScreenPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getLastHeight_0(\FullScreenPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \FullScreenPaintable__uget_FULLSCREEN_TEXT\(this), ji((l_halfWidth - \FullScreenPaintable__uget_beginWidth\(this))), ji((l_height - \FullScreenPaintable__uget_Y\(this))), \FullScreenPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

