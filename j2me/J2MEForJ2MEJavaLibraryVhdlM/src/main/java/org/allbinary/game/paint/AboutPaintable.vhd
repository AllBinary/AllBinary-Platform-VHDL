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
-- jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
-- jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
variable \AboutPaintable__sinit\ : jl := 0;
impure function \AboutPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AboutPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \AboutPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \AboutPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutPaintable__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_ABOUT\(this, jgetf_ABOUT(\CanvasStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_paintableArray\(this, jr_arrayOf(jl_vec'(0 => this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AboutPaintable__s_getInstance_2__pAA\(p_info : jl; p_developers : jl) return jl is
    variable jdisc : jl;
    variable l_info : jl;
    variable l_developers : jl;
begin
    jdisc := \AboutPaintable__clinit\;
    l_info := p_info;
    l_developers := p_developers;
    return \AboutPaintable__new_2\(l_info, l_developers);
    return 0;
end function;
impure function \AboutPaintable__init_2\(this : jl; p_info : jl; p_developers : jl) return jl is
    variable l_info : jl;
    variable l_developers : jl;
    variable jdisc : jl;
begin
    l_info := p_info;
    l_developers := p_developers;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__initFields\(this);
    jdisc := \AboutPaintable__uset_info\(this, l_info);
    jdisc := \AboutPaintable__uset_infoBeginWidth\(this, jr_newArray(jr_alen(\AboutPaintable__uget_info\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_developers\(this, l_developers);
    jdisc := \AboutPaintable__uset_developersBeginWidth\(this, jr_newArray(jr_alen(\AboutPaintable__uget_developers\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AboutPaintable__new_2\(p_info : jl; p_developers : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AboutPaintable__clinit\;
    this := jnew(jcid_AboutPaintable, jsize_AboutPaintable);
    jdisc := \AboutPaintable__init_2\(this, p_info, p_developers);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AboutPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_infoSize : jl;
    variable l_index : jl;
    variable jfirst_N70383 : boolean;
    variable l_size : jl;
    variable jfirst_N70593 : boolean;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_charHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_aboutBeginWidth\(this, (jishr(\jm_stringWidth_1__hS\(l_font, \AboutPaintable__uget_ABOUT\(this)), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_infoSize := jr_alen(\AboutPaintable__uget_info\(this));
    l_index := 0;
    jfirst_N70383 := true;
    loop
        if (not jfirst_N70383) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70383 := false;
        if (not (l_index < l_infoSize)) then
            exit;
        end if;
        jdisc := jr_aset(\AboutPaintable__uget_infoBeginWidth\(this), l_index, (jishr(\jm_stringWidth_1__hS\(l_font, jr_aget(\AboutPaintable__uget_info\(this), l_index)), 1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AboutPaintable__uget_developers\(this));
    l_index := 0;
    jfirst_N70593 := true;
    loop
        if (not jfirst_N70593) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70593 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\AboutPaintable__uget_developersBeginWidth\(this), l_index, (jishr(\jm_stringWidth_1__hS\(l_font, jr_aget(\AboutPaintable__uget_developers\(this), l_index)), 1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AboutPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AboutPaintable__m_getPaintableArrayInstance_0\(this : jl) return jl is
begin
    return \AboutPaintable__uget_paintableArray\(this);
    return 0;
end function;
impure function \AboutPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_halfWidth : jl;
    variable l_infoSize : jl;
    variable l_index : jl;
    variable jfirst_N71124 : boolean;
    variable l_size : jl;
    variable jfirst_N71377 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\AboutPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := jm_getLastHalfWidth_0(\AboutPaintable__uget_displayInfoSingleton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \AboutPaintable__uget_ABOUT\(this), ji((l_halfWidth - \AboutPaintable__uget_aboutBeginWidth\(this))), ji((2 * \AboutPaintable__uget_charHeight\(this))), \AboutPaintable__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_infoSize := jr_alen(\AboutPaintable__uget_info\(this));
    l_index := 0;
    jfirst_N71124 := true;
    loop
        if (not jfirst_N71124) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71124 := false;
        if (not (l_index < l_infoSize)) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jr_aget(\AboutPaintable__uget_info\(this), l_index), ji((l_halfWidth - jr_aget(\AboutPaintable__uget_infoBeginWidth\(this), l_index))), ji(((ji((4 + l_index))) * \AboutPaintable__uget_charHeight\(this))), \AboutPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AboutPaintable__uget_developers\(this));
    l_index := 0;
    jfirst_N71377 := true;
    loop
        if (not jfirst_N71377) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71377 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSIII\(l_graphics, jr_aget(\AboutPaintable__uget_developers\(this), l_index), ji((l_halfWidth - jr_aget(\AboutPaintable__uget_developersBeginWidth\(this), l_index))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * \AboutPaintable__uget_charHeight\(this))), \AboutPaintable__uget_anchor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

