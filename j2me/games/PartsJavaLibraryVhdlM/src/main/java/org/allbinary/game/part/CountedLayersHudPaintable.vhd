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
-- jpackage org.allbinary.game.part
-- jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
-- jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
variable \CountedLayersHudPaintable__sinit\ : jl := 0;
variable \CountedLayersHudPaintable__sv_XXStringWidth\ : jl := 0;
impure function \CountedLayersHudPaintable__sget_XXStringWidth\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayersHudPaintable__clinit\;
    return \CountedLayersHudPaintable__sv_XXStringWidth\;
end function;
impure function \CountedLayersHudPaintable__sset_XXStringWidth\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayersHudPaintable__clinit\;
    \CountedLayersHudPaintable__sv_XXStringWidth\ := v;
    return v;
end function;
impure function \CountedLayersHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CountedLayersHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \CountedLayersHudPaintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CountedLayersHudPaintable__sv_XXStringWidth\ := 0;
    return 0;
end function;
impure function \CountedLayersHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayersHudPaintable__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayersHudPaintable__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayersHudPaintable__init_5\(this : jl; p_partInterfaceArray : jl; p_dropSize : jl; p_startIndex : jl; p_countedTotalStringColor : jl; p_countedPartsBorder : jl) return jl is
    variable l_partInterfaceArray : jl;
    variable l_dropSize : jl;
    variable l_startIndex : jl;
    variable l_countedTotalStringColor : jl;
    variable l_countedPartsBorder : jl;
    variable jdisc : jl;
begin
    l_partInterfaceArray := p_partInterfaceArray;
    l_dropSize := p_dropSize;
    l_startIndex := p_startIndex;
    l_countedTotalStringColor := p_countedTotalStringColor;
    l_countedPartsBorder := p_countedPartsBorder;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayersHudPaintable__initFields\(this);
    jdisc := \CountedLayersHudPaintable__uset_partInterfaceArray\(this, l_partInterfaceArray);
    jdisc := \CountedLayersHudPaintable__uset_startIndex\(this, l_startIndex);
    jdisc := \CountedLayersHudPaintable__uset_countedTotalStringColor\(this, l_countedTotalStringColor);
    jdisc := \CountedLayersHudPaintable__uset_countedPartsBorder\(this, l_countedPartsBorder);
    jdisc := \CountedLayersHudPaintable__uset_dropSize\(this, l_dropSize);
    return 0;
end function;
impure function \CountedLayersHudPaintable__new_5\(p_partInterfaceArray : jl; p_dropSize : jl; p_startIndex : jl; p_countedTotalStringColor : jl; p_countedPartsBorder : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CountedLayersHudPaintable__clinit\;
    this := jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable);
    jdisc := \CountedLayersHudPaintable__init_5\(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
    variable l_XXString : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayersHudPaintable__uset_height\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\CountedLayersHudPaintable__uget_dropSize\(this) > jm_getHeight_0(l_font)) then
        jdisc := \CountedLayersHudPaintable__uset_height\(this, \CountedLayersHudPaintable__uget_dropSize\(this));
    end if;
    if (\CountedLayersHudPaintable__sget_XXStringWidth\ = 0) then
        l_XXString := jr_str("XX");
        jdisc := \CountedLayersHudPaintable__sset_XXStringWidth\(\jm_stringWidth_1__hS\(l_font, l_XXString));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \CountedLayersHudPaintable__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayersHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_lastWidth : jl;
    variable l_widthEdge : jl;
    variable l_size : jl;
    variable l_count : jl;
    variable l_y : jl;
    variable l_countedLayerInterfaceFactory : jl;
    variable l_pickedUpLayerInterfaceFactoryInterface : jl;
    variable l_layerInterface : jl;
    variable l_charArray : jl;
    variable l_index : jl;
    variable jfirst_N73085 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\CountedLayersHudPaintable__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_lastWidth := jm_getLastWidth_0(\CountedLayersHudPaintable__uget_displayInfoSingleton\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_widthEdge := ji((l_lastWidth - \CountedLayersHudPaintable__uget_dropSize\(this)));
    l_size := jr_alen(\CountedLayersHudPaintable__uget_partInterfaceArray\(this));
    l_count := 0;
    l_y := 0;
    l_countedLayerInterfaceFactory := 0;
    l_pickedUpLayerInterfaceFactoryInterface := 0;
    l_layerInterface := 0;
    l_charArray := 0;
    l_index := \CountedLayersHudPaintable__uget_startIndex\(this);
    jfirst_N73085 := true;
    loop
        if (not jfirst_N73085) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73085 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_countedLayerInterfaceFactory := jr_aget(\CountedLayersHudPaintable__uget_partInterfaceArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) then
            l_pickedUpLayerInterfaceFactoryInterface := jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory);
            if (jexc /= 0) then
                exit;
            end if;
            l_layerInterface := jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_y := ji((40 + (ji((l_count * \CountedLayersHudPaintable__uget_height\(this))))));
            jdisc := \jm_setPosition_3__hIII\(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_paint_1__hO__xGraphics\(l_layerInterface, l_graphics);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setColor_1__hI\(l_graphics, \CountedLayersHudPaintable__uget_countedTotalStringColor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_paint_1__hO__xGraphics\(l_countedLayerInterfaceFactory, l_graphics);
            if (jexc /= 0) then
                exit;
            end if;
            l_charArray := jm_getTotalString_0(l_countedLayerInterfaceFactory);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int\(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_count := ji(l_count + 1);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_count > 0) then
        jdisc := \jm_setColor_1__hI\(l_graphics, \CountedLayersHudPaintable__uget_countedPartsBorder\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawRect_4__hIIII\(l_graphics, ji((l_lastWidth - (ji((\CountedLayersHudPaintable__sget_XXStringWidth\ + \CountedLayersHudPaintable__uget_dropSize\(this)))))), 40, ji((\CountedLayersHudPaintable__sget_XXStringWidth\ + \CountedLayersHudPaintable__uget_dropSize\(this))), ji(((ji((l_count * \CountedLayersHudPaintable__uget_height\(this)))) + 3)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

