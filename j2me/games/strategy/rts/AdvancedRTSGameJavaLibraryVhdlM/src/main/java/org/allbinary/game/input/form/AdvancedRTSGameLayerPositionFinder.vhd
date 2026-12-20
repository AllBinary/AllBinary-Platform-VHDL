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
-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
variable \AdvancedRTSGameLayerPositionFinder__sinit\ : jl := 0;
variable \AdvancedRTSGameLayerPositionFinder__sv_instance\ : jl := 0;
impure function \AdvancedRTSGameLayerPositionFinder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayerPositionFinder__clinit\;
    return \AdvancedRTSGameLayerPositionFinder__sv_instance\;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayerPositionFinder__clinit\;
    \AdvancedRTSGameLayerPositionFinder__sv_instance\ := v;
    return v;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvancedRTSGameLayerPositionFinder__sinit\ /= 0) then
        return 0;
    end if;
    \AdvancedRTSGameLayerPositionFinder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvancedRTSGameLayerPositionFinder__sv_instance\ := \AdvancedRTSGameLayerPositionFinder__new_0\;
    return 0;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayerPositionFinder__clinit\;
    return \AdvancedRTSGameLayerPositionFinder__sget_instance\;
    return 0;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayerPositionFinder__initFields\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvancedRTSGameLayerPositionFinder__clinit\;
    this := jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    jdisc := \AdvancedRTSGameLayerPositionFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_layerInterface : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_layerInterface := \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\DropCellPositionHistory__s_getInstance_0\, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerInterface = \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\) then
        l_layerInterface := \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\WaypointCellPositionHistory__s_getInstance_0\, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_layerInterface;
    return 0;
end function;

