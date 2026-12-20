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
-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPosition extends ViewPosition
-- jfield TileLayerPositionIntoViewPosition tiledLayer
variable \TileLayerPositionIntoViewPosition__sinit\ : jl := 0;
impure function \TileLayerPositionIntoViewPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TileLayerPositionIntoViewPosition__sinit\ /= 0) then
        return 0;
    end if;
    \TileLayerPositionIntoViewPosition__sinit\ := 1;
    jdisc := \ViewPosition__clinit\;
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TileLayerPositionIntoViewPosition__uset_tiledLayer\(this, \NullLayer__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPosition__init_3\(this, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TileLayerPositionIntoViewPosition__initFields\(this);
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TileLayerPositionIntoViewPosition__clinit\;
    this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
    jdisc := \TileLayerPositionIntoViewPosition__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TileLayerPositionIntoViewPosition__m_getX_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getX_0\(this) - jm_getXP_0(\TileLayerPositionIntoViewPosition__uget_tiledLayer\(this))));
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__m_getY_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getY_0\(this) - jm_getYP_0(\TileLayerPositionIntoViewPosition__uget_tiledLayer\(this))));
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__m_getZ_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getZ_0\(this) - jm_getZP_0(\TileLayerPositionIntoViewPosition__uget_tiledLayer\(this))));
    return 0;
end function;
impure function \TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer\(this : jl; p_tiledLayer : jl) return jl is
    variable l_tiledLayer : jl;
    variable jdisc : jl;
begin
    l_tiledLayer := p_tiledLayer;
    jdisc := \TileLayerPositionIntoViewPosition__uset_tiledLayer\(this, l_tiledLayer);
    return 0;
end function;

