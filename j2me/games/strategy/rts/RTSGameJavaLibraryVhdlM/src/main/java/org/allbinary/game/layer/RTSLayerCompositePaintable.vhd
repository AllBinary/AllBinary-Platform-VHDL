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
-- jclass RTSLayerCompositePaintable extends Paintable
-- jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
variable \RTSLayerCompositePaintable__sinit\ : jl := 0;
impure function \RTSLayerCompositePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerCompositePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerCompositePaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \RTSLayerCompositePaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerCompositePaintable__uset_upgradeCost\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCompositePaintable__uset_downGradeCost\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCompositePaintable__uset_UPGRADE\(this, jr_str("Up: $"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCompositePaintable__uset_DOWNGRADE\(this, jr_str("Down: $-"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCompositePaintable__init_1\(this : jl; p_upgradableRTSLayerHudPaintable : jl) return jl is
    variable l_upgradableRTSLayerHudPaintable : jl;
    variable jdisc : jl;
begin
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerCompositePaintable__initFields\(this);
    jdisc := \RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable\(this, l_upgradableRTSLayerHudPaintable);
    return 0;
end function;
impure function \RTSLayerCompositePaintable__new_1\(p_upgradableRTSLayerHudPaintable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerCompositePaintable__clinit\;
    this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    jdisc := \RTSLayerCompositePaintable__init_1\(this, p_upgradableRTSLayerHudPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    if jt(jm_isUpgradeable_0(l_rtsLayer)) then
        jdisc := \jm_setUpgradeCost_1__hS\(this, jm_toString_0(\jm_appendint_1__hU\(\jm_append_1__hS\(\StringMaker__new_0\, \RTSLayerCompositePaintable__uget_UPGRADE\(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setUpgradeCost_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isDowngradeable_0(l_rtsLayer)) then
        jdisc := \jm_setDownGradeCost_1__hS\(this, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, \RTSLayerCompositePaintable__uget_DOWNGRADE\(this)), jm_getDowngradeCost_0(l_rtsLayer))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setDownGradeCost_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSLayerCompositePaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_drawString_4__hOIII\(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(\RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable\(this)), jgetf_costY1(\RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable\(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hOIII\(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(\RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable\(this)), jgetf_costY(\RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable\(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerCompositePaintable__m_setUpgradeCost_1__pS\(this : jl; p_upgradeCost : jl) return jl is
    variable l_upgradeCost : jl;
    variable jdisc : jl;
begin
    l_upgradeCost := p_upgradeCost;
    jdisc := \RTSLayerCompositePaintable__uset_upgradeCost\(this, l_upgradeCost);
    return 0;
end function;
impure function \RTSLayerCompositePaintable__m_getUpgradeCost_0\(this : jl) return jl is
begin
    return \RTSLayerCompositePaintable__uget_upgradeCost\(this);
    return 0;
end function;
impure function \RTSLayerCompositePaintable__m_setDownGradeCost_1__pS\(this : jl; p_downGradeCost : jl) return jl is
    variable l_downGradeCost : jl;
    variable jdisc : jl;
begin
    l_downGradeCost := p_downGradeCost;
    jdisc := \RTSLayerCompositePaintable__uset_downGradeCost\(this, l_downGradeCost);
    return 0;
end function;
impure function \RTSLayerCompositePaintable__m_getDownGradeCost_0\(this : jl) return jl is
begin
    return \RTSLayerCompositePaintable__uget_downGradeCost\(this);
    return 0;
end function;

