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
-- jpackage org.allbinary.game.input
-- jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
variable \RTSGameLayerPositionFinder__sinit\ : jl := 0;
variable \RTSGameLayerPositionFinder__sv_instance\ : jl := 0;
impure function \RTSGameLayerPositionFinder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSGameLayerPositionFinder__clinit\;
    return \RTSGameLayerPositionFinder__sv_instance\;
end function;
impure function \RTSGameLayerPositionFinder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSGameLayerPositionFinder__clinit\;
    \RTSGameLayerPositionFinder__sv_instance\ := v;
    return v;
end function;
impure function \RTSGameLayerPositionFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSGameLayerPositionFinder__sinit\ /= 0) then
        return 0;
    end if;
    \RTSGameLayerPositionFinder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RTSGameLayerPositionFinder__sv_instance\ := \RTSGameLayerPositionFinder__new_0\;
    return 0;
end function;
impure function \RTSGameLayerPositionFinder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSGameLayerPositionFinder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSGameLayerPositionFinder__clinit\;
    return \RTSGameLayerPositionFinder__sget_instance\;
    return 0;
end function;
impure function \RTSGameLayerPositionFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSGameLayerPositionFinder__initFields\(this);
    return 0;
end function;
impure function \RTSGameLayerPositionFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSGameLayerPositionFinder__clinit\;
    this := jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    jdisc := \RTSGameLayerPositionFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\DropCellPositionHistory__s_getInstance_0\, l_geographicMapCellPosition);
    return 0;
end function;

