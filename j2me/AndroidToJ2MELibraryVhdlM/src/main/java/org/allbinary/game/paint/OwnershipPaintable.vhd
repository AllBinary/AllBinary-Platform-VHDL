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
-- jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
-- jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
variable \OwnershipPaintable__sinit\ : jl := 0;
impure function \OwnershipPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OwnershipPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \OwnershipPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \OwnershipPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OwnershipPaintable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_COPYRIGHT\(this, jr_str("AllBinary Copyright (c) 2011"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_color\(this, jm_intValue_0(\OwnershipPaintable__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OwnershipPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OwnershipPaintable__clinit\;
    return \OwnershipPaintable__new_0\;
    return 0;
end function;
impure function \OwnershipPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__initFields\(this);
    return 0;
end function;
impure function \OwnershipPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OwnershipPaintable__clinit\;
    this := jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable);
    jdisc := \OwnershipPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_COPYRIGHT_Y\(this, ji((2 * jm_getHeight_0(l_font))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_beginWidth\(this, (jishr(\jm_stringWidth_1__hS\(l_font, \OwnershipPaintable__uget_COPYRIGHT\(this)), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OwnershipPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \OwnershipPaintable__uset_basicColor\(this, l_basicColor);
    jdisc := \OwnershipPaintable__uset_color\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OwnershipPaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \OwnershipPaintable__uget_basicColor\(this);
    return 0;
end function;
impure function \OwnershipPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_height : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\OwnershipPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, \OwnershipPaintable__uget_color\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\OwnershipPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getLastHeight_0(\OwnershipPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \OwnershipPaintable__uget_COPYRIGHT\(this), ji((l_halfWidth - \OwnershipPaintable__uget_beginWidth\(this))), ji((l_height - \OwnershipPaintable__uget_COPYRIGHT_Y\(this))), \OwnershipPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

