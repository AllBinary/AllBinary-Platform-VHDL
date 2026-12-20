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
-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
variable \CanvasDrawLineString__sinit\ : jl := 0;
variable \CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING\ : jl := 0;
impure function \CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDrawLineString__clinit\;
    return \CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING\;
end function;
impure function \CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDrawLineString__clinit\;
    \CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING\ := v;
    return v;
end function;
impure function \CanvasDrawLineString__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasDrawLineString__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasDrawLineString__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING\ := \CanvasDrawLineString__new_2\(0, 0);
    return 0;
end function;
impure function \CanvasDrawLineString__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDrawLineString__uset_drawStringUtil\(this, \DrawStringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDrawLineString__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDrawLineString__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDrawLineString__init_2\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDrawLineString__initFields\(this);
    jdisc := \CanvasDrawLineString__uset_x\(this, l_x);
    jdisc := \CanvasDrawLineString__uset_y\(this, l_y);
    return 0;
end function;
impure function \CanvasDrawLineString__new_2\(p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasDrawLineString__clinit\;
    this := jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
    jdisc := \CanvasDrawLineString__init_2\(this, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDrawLineString__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDrawLineString__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int\(this : jl; p_graphics : jl; p_string : jl; p_line : jl) return jl is
    variable l_graphics : jl;
    variable l_string : jl;
    variable l_line : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_string := p_string;
    l_line := p_line;
    jdisc := \jm_process_1__hO__xGraphics\(\CanvasDrawLineString__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int\(\CanvasDrawLineString__uget_drawStringUtil\(this), l_graphics, l_string, 0, jm_length_0(l_string), \CanvasDrawLineString__uget_x\(this), ji((\CanvasDrawLineString__uget_y\(this) + (ji((l_line * \CanvasDrawLineString__uget_fontHeight\(this)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

