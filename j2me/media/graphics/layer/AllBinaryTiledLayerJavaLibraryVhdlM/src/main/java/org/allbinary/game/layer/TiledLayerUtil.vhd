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
-- jclass TiledLayerUtil extends Object
variable \TiledLayerUtil__sinit\ : jl := 0;
variable \TiledLayerUtil__sv_instance\ : jl := 0;
impure function \TiledLayerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TiledLayerUtil__clinit\;
    return \TiledLayerUtil__sv_instance\;
end function;
impure function \TiledLayerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TiledLayerUtil__clinit\;
    \TiledLayerUtil__sv_instance\ := v;
    return v;
end function;
impure function \TiledLayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TiledLayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TiledLayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TiledLayerUtil__sv_instance\ := \TiledLayerUtil__new_0\;
    return 0;
end function;
impure function \TiledLayerUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TiledLayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TiledLayerUtil__initFields\(this);
end function;
impure function \TiledLayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TiledLayerUtil__clinit\;
    this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
    jdisc := \TiledLayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TiledLayerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TiledLayerUtil__clinit\;
    return \TiledLayerUtil__sget_instance\;
    return 0;
end function;
impure function \TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int\(this : jl; p_terrainTiledLayer : jl; p_x : jl; p_width : jl; p_mapBorderBufferWidth : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_x : jl;
    variable l_width : jl;
    variable l_mapBorderBufferWidth : jl;
    variable l_newX : jl;
    variable l_maxRight : jl;
begin
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_width := p_width;
    l_mapBorderBufferWidth := p_mapBorderBufferWidth;
    l_newX := l_x;
    l_maxRight := ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth));
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((l_x + l_width)) > l_maxRight) then
        l_newX := l_maxRight;
    end if;
    if (l_x < l_mapBorderBufferWidth) then
        l_newX := l_mapBorderBufferWidth;
    end if;
    return l_newX;
    return 0;
end function;
impure function \TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int\(this : jl; p_terrainTiledLayer : jl; p_y : jl; p_height : jl; p_mapBorderBufferHeight : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_y : jl;
    variable l_height : jl;
    variable l_mapBorderBufferHeight : jl;
    variable l_newY : jl;
    variable l_maxBottom : jl;
begin
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_y := p_y;
    l_height := p_height;
    l_mapBorderBufferHeight := p_mapBorderBufferHeight;
    l_newY := l_y;
    l_maxBottom := ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight));
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((l_y + l_height)) > l_maxBottom) then
        l_newY := l_maxBottom;
    end if;
    if (l_y < l_mapBorderBufferHeight) then
        l_newY := l_mapBorderBufferHeight;
    end if;
    return l_newY;
    return 0;
end function;
impure function \TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int\(this : jl; p_terrainTiledLayer : jl; p_x : jl; p_width : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_x : jl;
    variable l_width : jl;
    variable l_newX : jl;
    variable l_maxRight : jl;
begin
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_width := p_width;
    l_newX := l_x;
    l_maxRight := ji((jm_getWidth_0(l_terrainTiledLayer) - l_width));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_x >= l_maxRight) then
        l_newX := l_maxRight;
    end if;
    if (l_x < 0) then
        l_newX := 0;
    end if;
    return l_newX;
    return 0;
end function;
impure function \TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int\(this : jl; p_terrainTiledLayer : jl; p_y : jl; p_height : jl) return jl is
    variable l_terrainTiledLayer : jl;
    variable l_y : jl;
    variable l_height : jl;
    variable l_newY : jl;
    variable l_maxBottom : jl;
begin
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_y := p_y;
    l_height := p_height;
    l_newY := l_y;
    l_maxBottom := ji((jm_getHeight_0(l_terrainTiledLayer) - l_height));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_y >= l_maxBottom) then
        l_newY := l_maxBottom;
    end if;
    if (l_y < 0) then
        l_newY := 0;
    end if;
    return l_newY;
    return 0;
end function;

