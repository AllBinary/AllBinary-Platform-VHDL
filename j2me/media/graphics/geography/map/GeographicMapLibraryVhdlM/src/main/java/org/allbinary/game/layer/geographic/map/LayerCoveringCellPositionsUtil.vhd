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
-- jclass LayerCoveringCellPositionsUtil extends Object
-- jfield LayerCoveringCellPositionsUtil cellPositionsUtil
variable \LayerCoveringCellPositionsUtil__sinit\ : jl := 0;
variable \LayerCoveringCellPositionsUtil__sv_instance\ : jl := 0;
impure function \LayerCoveringCellPositionsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCoveringCellPositionsUtil__clinit\;
    return \LayerCoveringCellPositionsUtil__sv_instance\;
end function;
impure function \LayerCoveringCellPositionsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCoveringCellPositionsUtil__clinit\;
    \LayerCoveringCellPositionsUtil__sv_instance\ := v;
    return v;
end function;
impure function \LayerCoveringCellPositionsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerCoveringCellPositionsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LayerCoveringCellPositionsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerCoveringCellPositionsUtil__sv_instance\ := \LayerCoveringCellPositionsUtil__new_0\;
    return 0;
end function;
impure function \LayerCoveringCellPositionsUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCoveringCellPositionsUtil__uset_cellPositionsUtil\(this, \CellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerCoveringCellPositionsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerCoveringCellPositionsUtil__initFields\(this);
end function;
impure function \LayerCoveringCellPositionsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerCoveringCellPositionsUtil__clinit\;
    this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    jdisc := \LayerCoveringCellPositionsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerCoveringCellPositionsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCoveringCellPositionsUtil__clinit\;
    return \LayerCoveringCellPositionsUtil__sget_instance\;
    return 0;
end function;
impure function \LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_layerInterface : jl; p_x : jl; p_y : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_layerInterface : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_reusableList : jl;
    variable l_topLeftGeographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_x := p_x;
    l_y := p_y;
    l_reusableList := p_reusableList;
    l_topLeftGeographicMapCellPosition := \jm_getCellPositionAtXY_2__hII\(l_geographicMapInterface, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList\(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
    return 0;
end function;
impure function \LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_topLeftGeographicMapCellPosition : jl; p_layerInterface : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_topLeftGeographicMapCellPosition : jl;
    variable l_layerInterface : jl;
    variable l_reusableList : jl;
    variable jdisc : jl;
    variable l_columns : jl;
    variable l_rows : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_topLeftGeographicMapCellPosition := p_topLeftGeographicMapCellPosition;
    l_layerInterface := p_layerInterface;
    l_reusableList := p_reusableList;
    jdisc := jm_clear_0(l_reusableList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columns := jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_rows := jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_columns = 0) then
        l_columns := 1;
    end if;
    if (l_rows = 0) then
        l_rows := 1;
    end if;
    return \jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList\(\LayerCoveringCellPositionsUtil__uget_cellPositionsUtil\(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
    return 0;
end function;

