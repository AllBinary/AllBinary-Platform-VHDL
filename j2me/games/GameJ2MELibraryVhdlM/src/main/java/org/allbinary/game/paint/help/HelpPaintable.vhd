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
-- jpackage org.allbinary.game.paint.help
-- jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
-- jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
variable \HelpPaintable__sinit\ : jl := 0;
impure function \HelpPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HelpPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \HelpPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \HelpPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HelpPaintable__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_myFontProcessor\(this, \HelpPaintable__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_inputInfo\(this, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_beginWidthArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HelpPaintable__init_3\(this : jl; p_title : jl; p_backgroundBasicColor : jl; p_basicColor : jl) return jl is
    variable l_title : jl;
    variable l_backgroundBasicColor : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_basicColor := p_basicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__initFields\(this);
    jdisc := \HelpPaintable__uset_title\(this, l_title);
    jdisc := \HelpPaintable__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \HelpPaintable__new_3\(p_title : jl; p_backgroundBasicColor : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HelpPaintable__clinit\;
    this := jnew(jcid_HelpPaintable, jsize_HelpPaintable);
    jdisc := \HelpPaintable__init_3\(this, p_title, p_backgroundBasicColor, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HelpPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70491 : boolean;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_titleBeginWidth\(this, (jishr(\jm_stringWidth_1__hS\(l_font, \HelpPaintable__uget_title\(this)), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_charHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\HelpPaintable__uget_inputInfo\(this));
    l_index := 0;
    jfirst_N70491 := true;
    loop
        if (not jfirst_N70491) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70491 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\HelpPaintable__uget_beginWidthArray\(this), l_index, (jishr(\jm_stringWidth_1__hS\(l_font, jr_aget(\HelpPaintable__uget_inputInfo\(this), l_index)), 1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HelpPaintable__m_setInputInfoP_1__pA__xStringA\(this : jl; p_inputInfo : jl) return jl is
    variable l_inputInfo : jl;
    variable jdisc : jl;
begin
    l_inputInfo := p_inputInfo;
    jdisc := \HelpPaintable__uset_inputInfo\(this, l_inputInfo);
    jdisc := \HelpPaintable__uset_beginWidthArray\(this, jr_newArray(jr_alen(\HelpPaintable__uget_inputInfo\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HelpPaintable__uset_myFontProcessor\(this, \HelpPaintable__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \HelpPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71179 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\HelpPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\HelpPaintable__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(\HelpPaintable__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \HelpPaintable__uget_title\(this), ji((l_halfWidth - \HelpPaintable__uget_titleBeginWidth\(this))), \HelpPaintable__uget_charHeight\(this), \HelpPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\HelpPaintable__uget_inputInfo\(this));
    l_index := 0;
    jfirst_N71179 := true;
    loop
        if (not jfirst_N71179) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71179 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jr_aget(\HelpPaintable__uget_inputInfo\(this), l_index), ji((l_halfWidth - jr_aget(\HelpPaintable__uget_beginWidthArray\(this), l_index))), ji(((ji((l_index + 3))) * \HelpPaintable__uget_charHeight\(this))), \HelpPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

