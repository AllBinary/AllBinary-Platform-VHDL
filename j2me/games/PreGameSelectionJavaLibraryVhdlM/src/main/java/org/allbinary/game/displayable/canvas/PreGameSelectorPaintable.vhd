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
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
variable \PreGameSelectorPaintable__sinit\ : jl := 0;
impure function \PreGameSelectorPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreGameSelectorPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \PreGameSelectorPaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \PreGameSelectorPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreGameSelectorPaintable__init_2\(this : jl; p_title : jl; p_preGameScrollSelectionForm : jl) return jl is
    variable l_title : jl;
    variable l_preGameScrollSelectionForm : jl;
    variable jdisc : jl;
    variable l_displayInfo : jl;
begin
    l_title := p_title;
    l_preGameScrollSelectionForm := p_preGameScrollSelectionForm;
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameSelectorPaintable__initFields\(this);
    jdisc := \PreGameSelectorPaintable__uset_title\(this, l_title);
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameSelectorPaintable__uset_canvasDrawLineString\(this, \CanvasDrawLineString__new_2\(jm_getLastHalfWidth_0(l_displayInfo), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameSelectorPaintable__uset_preGameScrollSelectionForm\(this, l_preGameScrollSelectionForm);
    return 0;
end function;
impure function \PreGameSelectorPaintable__new_2\(p_title : jl; p_preGameScrollSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreGameSelectorPaintable__clinit\;
    this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    jdisc := \PreGameSelectorPaintable__init_2\(this, p_title, p_preGameScrollSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreGameSelectorPaintable__m_update_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable jdisc : jl;
begin
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameSelectorPaintable__uset_canvasDrawLineString\(this, \CanvasDrawLineString__new_2\(jm_getLastHalfWidth_0(l_displayInfo), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreGameSelectorPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_3__hOSI__xGraphics_String_int\(\PreGameSelectorPaintable__uget_canvasDrawLineString\(this), l_graphics, \PreGameSelectorPaintable__uget_title\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(jm_getPreGameSelectionForm_0(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreGameSelectorPaintable__m_getPreGameSelectionForm_0\(this : jl) return jl is
begin
    return \PreGameSelectorPaintable__uget_preGameScrollSelectionForm\(this);
    return 0;
end function;

