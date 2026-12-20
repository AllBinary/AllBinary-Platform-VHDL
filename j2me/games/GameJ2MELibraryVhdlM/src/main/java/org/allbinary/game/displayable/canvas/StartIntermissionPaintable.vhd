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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
variable \StartIntermissionPaintable__sinit\ : jl := 0;
impure function \StartIntermissionPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StartIntermissionPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \StartIntermissionPaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \StartIntermissionPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StartIntermissionPaintable__uset_fontDebugFactory\(this, \FontDebugFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_myFontProcessor\(this, \StartIntermissionPaintable__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_basicColor\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_lineYOffsetArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_hasChanged\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_BEGIN_LEVEL\(this, jr_str("Begin Level "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StartIntermissionPaintable__init_4\(this : jl; p_gameCanvas : jl; p_stringArray : jl; p_basicColor : jl; p_font : jl) return jl is
    variable l_gameCanvas : jl;
    variable l_stringArray : jl;
    variable l_basicColor : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    l_stringArray := p_stringArray;
    l_basicColor := p_basicColor;
    l_font := p_font;
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__initFields\(this);
    jdisc := \StartIntermissionPaintable__uset_gameCanvas\(this, l_gameCanvas);
    jdisc := \StartIntermissionPaintable__uset_stringArray\(this, l_stringArray);
    jdisc := \StartIntermissionPaintable__uset_lastWidth\(this, jr_newArray(jr_alen(\StartIntermissionPaintable__uget_stringArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_color\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_fontSize\(this, jm_getSize_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_font\(this, l_font);
    return 0;
end function;
impure function \StartIntermissionPaintable__new_4\(p_gameCanvas : jl; p_stringArray : jl; p_basicColor : jl; p_font : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StartIntermissionPaintable__clinit\;
    this := jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable);
    jdisc := \StartIntermissionPaintable__init_4\(this, p_gameCanvas, p_stringArray, p_basicColor, p_font);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_fontHeightP\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StartIntermissionPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_existingFont : jl;
    variable l_displayInfo : jl;
    variable l_beginWidth : jl;
    variable l_index : jl;
    variable jfirst_N83800 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\StartIntermissionPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_existingFont := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFont_2__hOO\(\StartIntermissionPaintable__uget_fontDebugFactory\(this), \StartIntermissionPaintable__uget_font\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP3_3__hOOI\(\StartIntermissionPaintable__uget_basicSetColorUtil\(this), l_graphics, \StartIntermissionPaintable__uget_basicColor\(this), \StartIntermissionPaintable__uget_color\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_beginWidth := 0;
    l_index := ji((jr_alen(\StartIntermissionPaintable__uget_lineYOffsetArray\(this)) - 1));
    jfirst_N83800 := true;
    loop
        if (not jfirst_N83800) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N83800 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if jt(\StartIntermissionPaintable__uget_hasChanged\(this)) then
            jdisc := jr_aset(\StartIntermissionPaintable__uget_lastWidth\(this), l_index, (jishr(\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), jr_aget(\StartIntermissionPaintable__uget_stringArray\(this), l_index)), 1)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_beginWidth := jr_aget(\StartIntermissionPaintable__uget_lastWidth\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jr_aget(\StartIntermissionPaintable__uget_stringArray\(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(\StartIntermissionPaintable__uget_lineYOffsetArray\(this), l_index))), \StartIntermissionPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionPaintable__uset_hasChanged\(this, 0);
    jdisc := \jm_setFont_2__hOO__xFont_Graphics\(\StartIntermissionPaintable__uget_fontDebugFactory\(this), l_existingFont, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StartIntermissionPaintable__m_update_0\(this : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N84546 : boolean;
begin
    l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(\StartIntermissionPaintable__uget_gameCanvas\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\StartIntermissionPaintable__uget_stringArray\(this), 0, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, \StartIntermissionPaintable__uget_BEGIN_LEVEL\(this)), l_level)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\StartIntermissionPaintable__uget_stringArray\(this)) - 1));
    jfirst_N84546 := true;
    loop
        if (not jfirst_N84546) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N84546 := false;
        if (not (l_index >= 1)) then
            exit;
        end if;
        jdisc := jr_aset(\StartIntermissionPaintable__uget_stringArray\(this), l_index, \StartIntermissionPaintable__uget_EMPTY_STRING\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \StartIntermissionPaintable__uset_basicColor\(this, l_basicColor);
    return 0;
end function;
impure function \StartIntermissionPaintable__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \StartIntermissionPaintable__uget_basicColor\(this);
    return 0;
end function;

