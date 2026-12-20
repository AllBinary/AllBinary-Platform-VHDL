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
-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
variable \TileLayerPositionIntoViewPositionUtil__sinit\ : jl := 0;
impure function \TileLayerPositionIntoViewPositionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TileLayerPositionIntoViewPositionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TileLayerPositionIntoViewPositionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TileLayerPositionIntoViewPositionUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TileLayerPositionIntoViewPositionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TileLayerPositionIntoViewPositionUtil__initFields\(this);
end function;
impure function \TileLayerPositionIntoViewPositionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TileLayerPositionIntoViewPositionUtil__clinit\;
    this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    jdisc := \TileLayerPositionIntoViewPositionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TileLayerPositionIntoViewPositionUtil__s_init_2__pOO\(p_gameCanvasInterface : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable l_gameCanvasInterface : jl;
    variable l_viewPosition : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_tiledLayer : jl;
begin
    jdisc := \TileLayerPositionIntoViewPositionUtil__clinit\;
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_viewPosition := p_viewPosition;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTiledLayer_1__hO__xAllBinaryTiledLayer\(l_viewPosition, l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

