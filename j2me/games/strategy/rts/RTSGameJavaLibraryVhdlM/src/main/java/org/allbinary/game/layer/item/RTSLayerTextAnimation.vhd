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
-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
-- jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
variable \RTSLayerTextAnimation__sinit\ : jl := 0;
impure function \RTSLayerTextAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerTextAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerTextAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \RTSLayerTextAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerTextAnimation__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerTextAnimation__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerTextAnimation__init_2\(this : jl; p_text : jl; p_image : jl) return jl is
    variable l_text : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_text := p_text;
    l_image := p_image;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerTextAnimation__initFields\(this);
    jdisc := \RTSLayerTextAnimation__uset_text\(this, l_text);
    jdisc := \RTSLayerTextAnimation__uset_image\(this, l_image);
    return 0;
end function;
impure function \RTSLayerTextAnimation__new_2\(p_text : jl; p_image : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerTextAnimation__clinit\;
    this := jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation);
    jdisc := \RTSLayerTextAnimation__init_2\(this, p_text, p_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerTextAnimation__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerTextAnimation__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_adjustedCostY : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_process_1__hO__xGraphics\(\RTSLayerTextAnimation__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Animation__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adjustedCostY := ji((jm_getHeight_0(\RTSLayerTextAnimation__uget_image\(this)) - \RTSLayerTextAnimation__uget_fontHeight\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawString_4__hSIII\(l_graphics, \RTSLayerTextAnimation__uget_text\(this), l_x, ji((l_y + l_adjustedCostY)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

