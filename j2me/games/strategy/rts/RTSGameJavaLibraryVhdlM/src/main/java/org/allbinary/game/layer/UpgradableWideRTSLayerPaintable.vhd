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
-- jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
-- jfield UpgradableWideRTSLayerPaintable cost
variable \UpgradableWideRTSLayerPaintable__sinit\ : jl := 0;
impure function \UpgradableWideRTSLayerPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpgradableWideRTSLayerPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \UpgradableWideRTSLayerPaintable__sinit\ := 1;
    jdisc := \RTSLayerCompositePaintable__clinit\;
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradableWideRTSLayerPaintable__uset_cost\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__init_1\(this : jl; p_upgradableRTSLayerHudPaintable : jl) return jl is
    variable l_upgradableRTSLayerHudPaintable : jl;
    variable jdisc : jl;
begin
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
    jdisc := \RTSLayerCompositePaintable__init_1\(this, l_upgradableRTSLayerHudPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpgradableWideRTSLayerPaintable__initFields\(this);
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__new_1\(p_upgradableRTSLayerHudPaintable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpgradableWideRTSLayerPaintable__clinit\;
    this := jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable);
    jdisc := \UpgradableWideRTSLayerPaintable__init_1\(this, p_upgradableRTSLayerHudPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer\(this, l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCost_1__hS\(this, jm_toString_0(\jm_append_1__hU\(\jm_append_1__hS\(\jm_append_1__hU\(\StringMaker__new_0\, jm_getUpgradeCost_0(this)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jm_getDownGradeCost_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_drawString_4__hOIII\(l_graphics, jm_getCost_0(this), jgetf_textX(\UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable\(this)), jgetf_costY(\UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable\(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__m_setCost_1__pS\(this : jl; p_cost : jl) return jl is
    variable l_cost : jl;
    variable jdisc : jl;
begin
    l_cost := p_cost;
    jdisc := \UpgradableWideRTSLayerPaintable__uset_cost\(this, l_cost);
    return 0;
end function;
impure function \UpgradableWideRTSLayerPaintable__m_getCost_0\(this : jl) return jl is
begin
    return \UpgradableWideRTSLayerPaintable__uget_cost\(this);
    return 0;
end function;

