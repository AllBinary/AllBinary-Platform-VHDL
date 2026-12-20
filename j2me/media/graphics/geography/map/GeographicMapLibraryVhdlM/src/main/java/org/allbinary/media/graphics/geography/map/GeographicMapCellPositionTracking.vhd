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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionTracking extends Object
-- jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
variable \GeographicMapCellPositionTracking__sinit\ : jl := 0;
impure function \GeographicMapCellPositionTracking__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionTracking__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionTracking__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionTracking__uset_currentCellType\(this, \GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionTracking__initFields\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionTracking__clinit\;
    this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
    jdisc := \GeographicMapCellPositionTracking__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap\(this : jl; p_geographicMap : jl) return jl is
    variable l_geographicMap : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMap := p_geographicMap;
    l_geographicMapCellPosition := \GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition\(this);
    if (l_geographicMapCellPosition /= \GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition\(this)) then
        jdisc := \GeographicMapCellPositionTracking__uset_currentCellType\(this, \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(l_geographicMap, l_geographicMapCellPosition));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GeographicMapCellPositionTracking__uget_currentCellType\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer\(this : jl; p_gameCanvasInterface : jl; p_layer : jl) return jl is
    variable l_gameCanvasInterface : jl;
    variable l_layer : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_layer := p_layer;
    if (l_gameCanvasInterface /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition\(this, \jm_getCellPositionAtXY_2__hII\(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition\(this) /= \GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition\(this)) then
            jdisc := \GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition\(this, \GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition\(this));
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__m_updateEnd_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition\(this) /= \GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition\(this)) then
        jdisc := \GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition\(this, \GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition\(this));
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition\(this);
    return 0;
end function;

