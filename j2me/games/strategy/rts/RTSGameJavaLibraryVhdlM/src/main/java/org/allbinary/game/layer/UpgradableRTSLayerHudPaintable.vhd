--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
-- jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
variable \UpgradableRTSLayerHudPaintable__sinit\ : jl := 0;
variable \UpgradableRTSLayerHudPaintable__sv_instance\ : jl := 0;
impure function \UpgradableRTSLayerHudPaintable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradableRTSLayerHudPaintable__clinit\;
    return \UpgradableRTSLayerHudPaintable__sv_instance\;
end function;
impure function \UpgradableRTSLayerHudPaintable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradableRTSLayerHudPaintable__clinit\;
    \UpgradableRTSLayerHudPaintable__sv_instance\ := v;
    return v;
end function;
impure function \UpgradableRTSLayerHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpgradableRTSLayerHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \UpgradableRTSLayerHudPaintable__sinit\ := 1;
    jdisc := \SelectionHudPaintable__clinit\;
    \UpgradableRTSLayerHudPaintable__sv_instance\ := \UpgradableRTSLayerHudPaintable__new_0\;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradableRTSLayerHudPaintable__uset_PERCENT\(this, jr_str("%"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_rtsLayer\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteArray\(this, jm_getZeroCharArray_0(\CharArrayFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradableRTSLayerHudPaintable__clinit\;
    return \UpgradableRTSLayerHudPaintable__sget_instance\;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__initFields\(this);
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpgradableRTSLayerHudPaintable__clinit\;
    this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
    jdisc := \UpgradableRTSLayerHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_charHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_charWidth\(this, \MyFontProcessor__s_defaultCharWidth_1__hO__xFont\(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonButtons : jl;
    variable l_displayInfoSingleton : jl;
begin
    jdisc := \SelectionHudPaintable__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonButtons := \CommonButtons__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_costY\(this, (ji((\UpgradableRTSLayerHudPaintable__uget_y\(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)))));
    jdisc := \UpgradableRTSLayerHudPaintable__uset_costY1\(this, (ji((ji((\UpgradableRTSLayerHudPaintable__uget_y\(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - \UpgradableRTSLayerHudPaintable__uget_charHeight\(this)))));
    jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteX2\(this, ji((ji((\UpgradableRTSLayerHudPaintable__uget_imageX\(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - \UpgradableRTSLayerHudPaintable__uget_charWidth\(this))));
    l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getLastWidth_0(l_displayInfoSingleton) > 320) then
        jdisc := \UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit\(this, \UpgradableWideRTSLayerPaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit\(this, \RTSLayerCompositePaintable__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := jm_getRtsLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xRTSLayer\(\UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit\(this), l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hU\(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(this, jm_getName_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_updateInfo_0\(this : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := jm_getRtsLayer_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_percentComplete\(this, jm_getPercentComplete_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UpgradableRTSLayerHudPaintable__uget_percentComplete\(this) < 10) then
        jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteX\(this, 32);
    elsif (\UpgradableRTSLayerHudPaintable__uget_percentComplete\(this) < 100) then
        jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteX\(this, 24);
    else
        jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteX\(this, 16);
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_percentCompleteArray\(this, \jm_getCharArray_1__hI\(jm_getPrimitiveLongUtil_0(this), \UpgradableRTSLayerHudPaintable__uget_percentComplete\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_currentTotalDigits\(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawChars_6__hAIIUII\(l_graphics, \UpgradableRTSLayerHudPaintable__uget_percentCompleteArray\(this), 0, \UpgradableRTSLayerHudPaintable__uget_currentTotalDigits\(this), ji((\UpgradableRTSLayerHudPaintable__uget_imageX\(this) + \UpgradableRTSLayerHudPaintable__uget_percentCompleteX\(this))), \UpgradableRTSLayerHudPaintable__uget_costY\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \UpgradableRTSLayerHudPaintable__uget_PERCENT\(this), \UpgradableRTSLayerHudPaintable__uget_percentCompleteX2\(this), \UpgradableRTSLayerHudPaintable__uget_costY\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOUU\(jm_getAnimationInterface_0(this), l_graphics, \UpgradableRTSLayerHudPaintable__uget_imageX\(this), \UpgradableRTSLayerHudPaintable__uget_y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \UpgradableRTSLayerHudPaintable__uset_rtsLayer\(this, l_rtsLayer);
    return 0;
end function;
impure function \UpgradableRTSLayerHudPaintable__m_getRtsLayer_0\(this : jl) return jl is
begin
    return \UpgradableRTSLayerHudPaintable__uget_rtsLayer\(this);
    return 0;
end function;

