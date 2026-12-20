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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
variable \RaceTrackRandomDropCellPositionGenerator__sinit\ : jl := 0;
variable \RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON\ : jl := 0;
impure function \RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRandomDropCellPositionGenerator__clinit\;
    return \RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON\;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRandomDropCellPositionGenerator__clinit\;
    \RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackRandomDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackRandomDropCellPositionGenerator__sinit\ := 1;
    jdisc := \RaceTrackDropCellPositionGenerator__clinit\;
    \RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON\ := \RaceTrackRandomDropCellPositionGenerator__new_0\;
    return 0;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_totalCells\(this, ji((\RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn\(this) * \RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_rowArray\(this, jr_arrayOf(jl_vec'(0, 1, 2, 0, 1, 2, 0, 1, 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_columnArray\(this, jr_arrayOf(jl_vec'(0, 0, 0, 1, 1, 1, 2, 2, 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackRandomDropCellPositionGenerator__clinit\;
    return \RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON\;
    return 0;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__initFields\(this);
    return 0;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackRandomDropCellPositionGenerator__clinit\;
    this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
    jdisc := \RaceTrackRandomDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this : jl; p_allBinaryGameLayerManager : jl; p_geographicMapInterface : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_tiledLayer : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_cellWidth\(this, jidiv(jm_getCellWidth_0(l_tiledLayer), \RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackRandomDropCellPositionGenerator__uset_cellHeight\(this, jidiv(jm_getCellHeight_0(l_tiledLayer), \RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int\(this : jl; p_allBinaryLayerManager : jl; p_index : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_index : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_point : jl;
    variable l_randomCell : jl;
    variable l_row : jl;
    variable l_column : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_pickedUpLayerInterfaceFactory : jl;
    variable l_tiledLayer : jl;
    variable l_pickupLayer : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    l_geographicMapCellPosition := \jm_get_1__hI\(\RaceTrackRandomDropCellPositionGenerator__uget_list\(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_randomCell := \jm_getAbsoluteNextInt_1__hI\(\RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory\(this), \RaceTrackRandomDropCellPositionGenerator__uget_totalCells\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_row := jr_aget(\RaceTrackRandomDropCellPositionGenerator__uget_rowArray\(this), l_randomCell);
    if (jexc /= 0) then
        return 0;
    end if;
    l_column := jr_aget(\RaceTrackRandomDropCellPositionGenerator__uget_columnArray\(this), l_randomCell);
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := ji((jm_getX_0(l_point) + (ji((l_row * \RaceTrackRandomDropCellPositionGenerator__uget_cellWidth\(this))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := ji((jm_getY_0(l_point) + (ji((l_column * \RaceTrackRandomDropCellPositionGenerator__uget_cellHeight\(this))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pickedUpLayerInterfaceFactory := jm_getRandomInstance_0(\DropLayerFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(\RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pickupLayer := \jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int\(\PickupLayerCircularStaticPool__s_getInstance_0\, l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTiledLayer_1__hO__xAllBinaryTiledLayer\(l_pickupLayer, l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

