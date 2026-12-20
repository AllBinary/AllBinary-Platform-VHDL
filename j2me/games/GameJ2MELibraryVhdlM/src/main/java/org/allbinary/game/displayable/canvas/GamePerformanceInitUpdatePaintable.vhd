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
-- jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
variable \GamePerformanceInitUpdatePaintable__sinit\ : jl := 0;
impure function \GamePerformanceInitUpdatePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GamePerformanceInitUpdatePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \GamePerformanceInitUpdatePaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \GamePerformanceInitUpdatePaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePerformanceInitUpdatePaintable__uset_halfHeight\(this, jm_getLastHalfHeight_0(\DisplayInfoSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_yArray\(this, jr_arrayOf(jl_vec'(ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)), ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 15)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 15)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 30)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 30)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 45)), ji((ji((\GamePerformanceInitUpdatePaintable__uget_halfHeight\(this) + 30)) + 45)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_RED\(this, jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GamePerformanceInitUpdatePaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GamePerformanceInitUpdatePaintable__initFields\(this);
end function;
impure function \GamePerformanceInitUpdatePaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GamePerformanceInitUpdatePaintable__clinit\;
    this := jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
    jdisc := \GamePerformanceInitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_defaultStringWidth\(this, \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GamePerformanceInitUpdatePaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GamePerformanceInitUpdatePaintable__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GamePerformanceInitUpdatePaintable__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray\(this, jm_to2DCharArray_0(\GameStatisticsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_charArray : jl;
    variable l_charArray2 : jl;
    variable l_size2 : jl;
    variable l_size3 : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71240 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\GamePerformanceInitUpdatePaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, \GamePerformanceInitUpdatePaintable__uget_RED\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_charArray := 0;
    l_charArray2 := 0;
    l_size2 := 0;
    l_size3 := 0;
    l_size := ji((jr_alen(\GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray\(this)) - 2));
    l_index := l_size;
    jfirst_N71240 := true;
    loop
        if (not jfirst_N71240) then
            l_index := ji((l_index - 2));
        end if;
        jfirst_N71240 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_charArray := jr_aget(\GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_charArray2 := jr_aget(\GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray\(this), ji((l_index + 1)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jr_alen(l_charArray);
        l_size3 := jr_alen(l_charArray2);
        jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(\GamePerformanceInitUpdatePaintable__uget_yArray\(this), l_index), 0);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray2, 0, l_size3, ji((l_size2 * \GamePerformanceInitUpdatePaintable__uget_defaultStringWidth\(this))), jr_aget(\GamePerformanceInitUpdatePaintable__uget_yArray\(this), ji((l_index + 1))), 0);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

