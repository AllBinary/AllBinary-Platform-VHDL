--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
-- jfield TileLayerItem tiledLayer
variable \TileLayerItem__sinit\ : jl := 0;
impure function \TileLayerItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TileLayerItem__sinit\ /= 0) then
        return 0;
    end if;
    \TileLayerItem__sinit\ := 1;
    jdisc := \ABCustomItem__clinit\;
    return 0;
end function;
impure function \TileLayerItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TileLayerItem__init_6\(this : jl; p_label : jl; p_tiledLayer : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_tiledLayer : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_tiledLayer := p_tiledLayer;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABCustomItem__init_3\(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TileLayerItem__initFields\(this);
    jdisc := \TileLayerItem__uset_tiledLayer\(this, l_tiledLayer);
    return 0;
end function;
impure function \TileLayerItem__new_6\(p_label : jl; p_tiledLayer : jl; p_layout : jl; p_altText : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TileLayerItem__clinit\;
    this := jnew(jcid_TileLayerItem, jsize_TileLayerItem);
    jdisc := \TileLayerItem__init_6\(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TileLayerItem__m_setOwner_1__pO__xScreen\(this : jl; p_owner : jl) return jl is
    variable l_owner : jl;
begin
    l_owner := p_owner;
    return 0;
end function;
impure function \TileLayerItem__m_getMinimumWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_getMinimumHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_getMinContentHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_getMinContentWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_getPrefContentHeight_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
begin
    l_width := p_width;
    return jm_getHeight_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_getPrefContentWidth_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
begin
    l_height := p_height;
    return jm_getWidth_0(\TileLayerItem__uget_tiledLayer\(this));
    return 0;
end function;
impure function \TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setPosition_3__hIII\(\TileLayerItem__uget_tiledLayer\(this), l_x, l_y, jm_getZP_0(\TileLayerItem__uget_tiledLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\TileLayerItem__uget_tiledLayer\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \TileLayerItem__m_getLabel_0\(this : jl) return jl is
begin
    return \ABCustomItem__m_getLabel_0\(this);
    return 0;
end function;

