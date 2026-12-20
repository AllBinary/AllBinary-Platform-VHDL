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
-- jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
-- jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
variable \SimpleTextPaintable__sinit\ : jl := 0;
impure function \SimpleTextPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleTextPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleTextPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \SimpleTextPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleTextPaintable__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_myFontProcessor\(this, \SimpleTextPaintable__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_topScoresWidth\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleTextPaintable__init_2\(this : jl; p_text : jl; p_basicColor : jl) return jl is
    variable l_text : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_basicColor := p_basicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__initFields\(this);
    jdisc := \SimpleTextPaintable__uset_text\(this, l_text);
    jdisc := \SimpleTextPaintable__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \SimpleTextPaintable__new_2\(p_text : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleTextPaintable__clinit\;
    this := jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable);
    jdisc := \SimpleTextPaintable__init_2\(this, p_text, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_topScoresWidth\(this, (jishr(\jm_stringWidth_1__hS\(l_font, \SimpleTextPaintable__uget_text\(this)), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTextPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleTextPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_width : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\SimpleTextPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jr_aget(jm_getLast_0(\SimpleTextPaintable__uget_displayInfoSingleton\(this)), jgetf_WIDTH(\SimpleTextPaintable__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \SimpleTextPaintable__uget_text\(this), ji(((jishr(l_width, 1)) - \SimpleTextPaintable__uget_topScoresWidth\(this))), \SimpleTextPaintable__uget_fontHeight\(this), \SimpleTextPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \SimpleTextPaintable__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \SimpleTextPaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \SimpleTextPaintable__uget_basicColor\(this);
    return 0;
end function;
impure function \SimpleTextPaintable__m_setText_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    jdisc := \SimpleTextPaintable__uset_text\(this, l_text);
    jdisc := \SimpleTextPaintable__uset_myFontProcessor\(this, \SimpleTextPaintable__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \SimpleTextPaintable__m_getText_0\(this : jl) return jl is
begin
    return \SimpleTextPaintable__uget_text\(this);
    return 0;
end function;

