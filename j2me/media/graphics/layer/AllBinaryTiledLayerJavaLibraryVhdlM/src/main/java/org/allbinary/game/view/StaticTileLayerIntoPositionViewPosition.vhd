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
-- jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
variable \StaticTileLayerIntoPositionViewPosition__sinit\ : jl := 0;
variable \StaticTileLayerIntoPositionViewPosition__sv_tiledLayer\ : jl := 0;
impure function \StaticTileLayerIntoPositionViewPosition__sget_tiledLayer\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    return \StaticTileLayerIntoPositionViewPosition__sv_tiledLayer\;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__sset_tiledLayer\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    \StaticTileLayerIntoPositionViewPosition__sv_tiledLayer\ := v;
    return v;
end function;
variable \StaticTileLayerIntoPositionViewPosition__sv_layer\ : jl := 0;
impure function \StaticTileLayerIntoPositionViewPosition__sget_layer\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    return \StaticTileLayerIntoPositionViewPosition__sv_layer\;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__sset_layer\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    \StaticTileLayerIntoPositionViewPosition__sv_layer\ := v;
    return v;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticTileLayerIntoPositionViewPosition__sinit\ /= 0) then
        return 0;
    end if;
    \StaticTileLayerIntoPositionViewPosition__sinit\ := 1;
    jdisc := \ViewPosition__clinit\;
    \StaticTileLayerIntoPositionViewPosition__sv_tiledLayer\ := \NullLayer__s_getInstance_0\;
    \StaticTileLayerIntoPositionViewPosition__sv_layer\ := \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\;
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewPosition__init_3\(this, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticTileLayerIntoPositionViewPosition__initFields\(this);
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    this := jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
    jdisc := \StaticTileLayerIntoPositionViewPosition__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__m_getX_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getX_0\(this) - jm_getXP_0(\StaticTileLayerIntoPositionViewPosition__sget_tiledLayer\)));
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__m_getY_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getY_0\(this) - jm_getYP_0(\StaticTileLayerIntoPositionViewPosition__sget_tiledLayer\)));
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__m_getZ_0\(this : jl) return jl is
begin
    return ji((\ViewPosition__m_getZ_0\(this) - jm_getZP_0(\StaticTileLayerIntoPositionViewPosition__sget_tiledLayer\)));
    return 0;
end function;
impure function \StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO\(p_tiledLayer : jl) return jl is
    variable jdisc : jl;
    variable l_tiledLayer : jl;
begin
    jdisc := \StaticTileLayerIntoPositionViewPosition__clinit\;
    l_tiledLayer := p_tiledLayer;
    jdisc := \StaticTileLayerIntoPositionViewPosition__sset_tiledLayer\(l_tiledLayer);
    return 0;
end function;

