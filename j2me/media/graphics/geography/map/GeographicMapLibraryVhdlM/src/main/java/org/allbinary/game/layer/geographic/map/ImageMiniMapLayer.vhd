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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass ImageMiniMapLayer extends MiniMapLayer
-- jfield ImageMiniMapLayer image anchor
variable \ImageMiniMapLayer__sinit\ : jl := 0;
impure function \ImageMiniMapLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageMiniMapLayer__sinit\ /= 0) then
        return 0;
    end if;
    \ImageMiniMapLayer__sinit\ := 1;
    jdisc := \MiniMapLayer__clinit\;
    return 0;
end function;
impure function \ImageMiniMapLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageMiniMapLayer__uset_image\(this, \NullImage__sget_NULL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageMiniMapLayer__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageMiniMapLayer__init_2\(this : jl; p_geographicMapInterface : jl; p_viewPosition : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_viewPosition := p_viewPosition;
    jdisc := \MiniMapLayer__init_2\(this, l_geographicMapInterface, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageMiniMapLayer__initFields\(this);
    return 0;
end function;
impure function \ImageMiniMapLayer__new_2\(p_geographicMapInterface : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageMiniMapLayer__clinit\;
    this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    jdisc := \ImageMiniMapLayer__init_2\(this, p_geographicMapInterface, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageMiniMapLayer__m_init_0\(this : jl) return jl is
    variable l_aWidth : jl;
    variable l_aHeight : jl;
    variable jdisc : jl;
begin
    l_aWidth := jm_getWidth_0(\ImageMiniMapLayer__uget_allBinaryTiledLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_aHeight := jm_getHeight_0(\ImageMiniMapLayer__uget_allBinaryTiledLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageMiniMapLayer__uset_image\(this, \PaintableToImageUtil__s_getImage_3__hUII\(\ImageMiniMapLayer__uget_allBinaryTiledLayer\(this), l_aWidth, l_aHeight));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageMiniMapLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_drawImage_4__hOUUI\(l_graphics, \ImageMiniMapLayer__uget_image\(this), \ImageMiniMapLayer__uget_x\(this), \ImageMiniMapLayer__uget_y\(this), \ImageMiniMapLayer__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintDots_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

