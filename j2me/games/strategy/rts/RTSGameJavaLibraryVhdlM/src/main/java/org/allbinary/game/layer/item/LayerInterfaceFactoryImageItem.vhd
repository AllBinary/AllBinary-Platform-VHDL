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
-- jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
-- jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
variable \LayerInterfaceFactoryImageItem__sinit\ : jl := 0;
impure function \LayerInterfaceFactoryImageItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerInterfaceFactoryImageItem__sinit\ /= 0) then
        return 0;
    end if;
    \LayerInterfaceFactoryImageItem__sinit\ := 1;
    jdisc := \ABCustomImageItem__clinit\;
    return 0;
end function;
impure function \LayerInterfaceFactoryImageItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerInterfaceFactoryImageItem__init_7\(this : jl; p_label : jl; p_img : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_animationArray : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_label : jl;
    variable l_img : jl;
    variable l_layout : jl;
    variable l_altText : jl;
    variable l_basicColor : jl;
    variable l_animationArray : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_img := p_img;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_animationArray := p_animationArray;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \ABCustomImageItem__init_6\(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerInterfaceFactoryImageItem__initFields\(this);
    jdisc := \LayerInterfaceFactoryImageItem__uset_animationArray\(this, l_animationArray);
    jdisc := \LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface\(this, l_layerInterfaceFactoryInterface);
    return 0;
end function;
impure function \LayerInterfaceFactoryImageItem__new_7\(p_label : jl; p_img : jl; p_layout : jl; p_altText : jl; p_basicColor : jl; p_animationArray : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerInterfaceFactoryImageItem__clinit\;
    this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    jdisc := \LayerInterfaceFactoryImageItem__init_7\(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0\(this : jl) return jl is
begin
    return \LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface\(this);
    return 0;
end function;
impure function \LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N76026 : boolean;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int\(this, l_graphics, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(\LayerInterfaceFactoryImageItem__uget_animationArray\(this));
    jfirst_N76026 := true;
    loop
        jfirst_N76026 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jr_aget(\LayerInterfaceFactoryImageItem__uget_animationArray\(this), l_index), l_graphics, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

