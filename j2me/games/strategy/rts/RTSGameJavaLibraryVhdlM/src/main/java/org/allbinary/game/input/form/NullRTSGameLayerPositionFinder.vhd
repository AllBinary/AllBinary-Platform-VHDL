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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
variable \NullRTSGameLayerPositionFinder__sinit\ : jl := 0;
variable \NullRTSGameLayerPositionFinder__sv_instance\ : jl := 0;
impure function \NullRTSGameLayerPositionFinder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSGameLayerPositionFinder__clinit\;
    return \NullRTSGameLayerPositionFinder__sv_instance\;
end function;
impure function \NullRTSGameLayerPositionFinder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSGameLayerPositionFinder__clinit\;
    \NullRTSGameLayerPositionFinder__sv_instance\ := v;
    return v;
end function;
impure function \NullRTSGameLayerPositionFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRTSGameLayerPositionFinder__sinit\ /= 0) then
        return 0;
    end if;
    \NullRTSGameLayerPositionFinder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullRTSGameLayerPositionFinder__sv_instance\ := \NullRTSGameLayerPositionFinder__new_0\;
    return 0;
end function;
impure function \NullRTSGameLayerPositionFinder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRTSGameLayerPositionFinder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSGameLayerPositionFinder__clinit\;
    return \NullRTSGameLayerPositionFinder__sget_instance\;
    return 0;
end function;
impure function \NullRTSGameLayerPositionFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRTSGameLayerPositionFinder__initFields\(this);
    return 0;
end function;
impure function \NullRTSGameLayerPositionFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRTSGameLayerPositionFinder__clinit\;
    this := jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    jdisc := \NullRTSGameLayerPositionFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_layerInterface : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_layerInterface := \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\DropCellPositionHistory__s_getInstance_0\, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_layerInterface;
    return 0;
end function;

