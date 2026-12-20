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
-- jclass LayerPartialCellPositionsUtil extends Object
variable \LayerPartialCellPositionsUtil__sinit\ : jl := 0;
variable \LayerPartialCellPositionsUtil__sv_instance\ : jl := 0;
impure function \LayerPartialCellPositionsUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPartialCellPositionsUtil__clinit\;
    return \LayerPartialCellPositionsUtil__sv_instance\;
end function;
impure function \LayerPartialCellPositionsUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPartialCellPositionsUtil__clinit\;
    \LayerPartialCellPositionsUtil__sv_instance\ := v;
    return v;
end function;
impure function \LayerPartialCellPositionsUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerPartialCellPositionsUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LayerPartialCellPositionsUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerPartialCellPositionsUtil__sv_instance\ := \LayerPartialCellPositionsUtil__new_0\;
    return 0;
end function;
impure function \LayerPartialCellPositionsUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerPartialCellPositionsUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerPartialCellPositionsUtil__initFields\(this);
end function;
impure function \LayerPartialCellPositionsUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerPartialCellPositionsUtil__clinit\;
    this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    jdisc := \LayerPartialCellPositionsUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_layerInterface : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_layerInterface : jl;
    variable l_reusableList : jl;
    variable jdisc : jl;
    variable l_topLeftGeographicMapCellPosition : jl;
    variable l_topRightGeographicMapCellPosition : jl;
    variable l_bottomLeftGeographicMapCellPosition : jl;
    variable l_bottomRightGeographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_reusableList := p_reusableList;
    jdisc := jm_clear_0(l_reusableList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_topLeftGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_topRightGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bottomLeftGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bottomRightGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_topLeftGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_topLeftGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_topRightGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and (l_topLeftGeographicMapCellPosition /= l_topRightGeographicMapCellPosition)) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_topRightGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_bottomLeftGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomLeftGeographicMapCellPosition)))) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_bottomRightGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomRightGeographicMapCellPosition)))) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomRightGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_reusableList;
    return 0;
end function;
impure function \LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList\(this : jl; p_geographicMapInterface : jl; p_layerInterface : jl; p_dx : jl; p_dy : jl; p_reusableList : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_layerInterface : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_reusableList : jl;
    variable jdisc : jl;
    variable l_topLeftGeographicMapCellPosition : jl;
    variable l_topRightGeographicMapCellPosition : jl;
    variable l_bottomLeftGeographicMapCellPosition : jl;
    variable l_bottomRightGeographicMapCellPosition : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerInterface := p_layerInterface;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reusableList := p_reusableList;
    jdisc := jm_clear_0(l_reusableList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_topLeftGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_topRightGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bottomLeftGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bottomRightGeographicMapCellPosition := \jm_getCellPositionAtXYNoThrow_2__hII\(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_topLeftGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_topLeftGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_topRightGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and (l_topLeftGeographicMapCellPosition /= l_topRightGeographicMapCellPosition)) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_topRightGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_bottomLeftGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomLeftGeographicMapCellPosition)))) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((l_bottomRightGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomRightGeographicMapCellPosition)))) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_reusableList, l_bottomRightGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_reusableList;
    return 0;
end function;
impure function \LayerPartialCellPositionsUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPartialCellPositionsUtil__clinit\;
    return \LayerPartialCellPositionsUtil__sget_instance\;
    return 0;
end function;

