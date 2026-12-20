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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
-- jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
variable \BaseRaceTrackGeographicMap__sinit\ : jl := 0;
impure function \BaseRaceTrackGeographicMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseRaceTrackGeographicMap__sinit\ /= 0) then
        return 0;
    end if;
    \BaseRaceTrackGeographicMap__sinit\ := 1;
    jdisc := \BasicGeographicMap__clinit\;
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseRaceTrackGeographicMap__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__init_7\(this : jl; p_raceTrackInfo : jl; p_raceTrackData : jl; p_tiledLayer : jl; p_miniGeographicMap : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl) return jl is
    variable l_raceTrackInfo : jl;
    variable l_raceTrackData : jl;
    variable l_tiledLayer : jl;
    variable l_miniGeographicMap : jl;
    variable l_geographicMapCellPositionFactoryInterface : jl;
    variable l_geographicMapCellPositionBaseFactory : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable jdisc : jl;
    variable l_miniTiledLayer : jl;
    variable l_error : jl;
    variable l_commonStrings : jl;
begin
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayer := p_tiledLayer;
    l_miniGeographicMap := p_miniGeographicMap;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    jdisc := \BasicGeographicMap__init_9\(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseRaceTrackGeographicMap__initFields\(this);
    jdisc := \BaseRaceTrackGeographicMap__uset_raceTrackInfo\(this, l_raceTrackInfo);
    jdisc := \BaseRaceTrackGeographicMap__uset_raceTrackData\(this, l_raceTrackData);
    jdisc := \BaseRaceTrackGeographicMap__uset_miniGeographicMap\(this, l_miniGeographicMap);
    l_miniTiledLayer := jm_getAllBinaryTiledLayer_0(\BaseRaceTrackGeographicMap__uget_miniGeographicMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getColumns_0(l_miniTiledLayer) /= jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))) then
        l_error := jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BaseRaceTrackGeographicMap__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(l_error));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getRows_0(l_miniTiledLayer) /= jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))) then
        l_error := jr_str("RaceTrackMap has incorrect Mini Map rows");
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BaseRaceTrackGeographicMap__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(l_error));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__new_7\(p_raceTrackInfo : jl; p_raceTrackData : jl; p_tiledLayer : jl; p_miniGeographicMap : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseRaceTrackGeographicMap__clinit\;
    this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
    jdisc := \BaseRaceTrackGeographicMap__init_7\(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0\(this : jl) return jl is
begin
    return \BaseRaceTrackGeographicMap__uget_raceTrackInfo\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo\(this : jl; p_aRaceTrackInfo : jl) return jl is
    variable l_aRaceTrackInfo : jl;
    variable jdisc : jl;
begin
    l_aRaceTrackInfo := p_aRaceTrackInfo;
    jdisc := \BaseRaceTrackGeographicMap__uset_raceTrackInfo\(this, l_aRaceTrackInfo);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap\(this : jl; p_miniBasicGeographicMap : jl) return jl is
    variable l_miniBasicGeographicMap : jl;
    variable jdisc : jl;
begin
    l_miniBasicGeographicMap := p_miniBasicGeographicMap;
    jdisc := \BaseRaceTrackGeographicMap__uset_miniGeographicMap\(this, l_miniBasicGeographicMap);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0\(this : jl) return jl is
begin
    return \BaseRaceTrackGeographicMap__uget_miniGeographicMap\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getRaceTrackData_0\(this : jl) return jl is
begin
    return \BaseRaceTrackGeographicMap__uget_raceTrackData\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData\(this : jl; p_raceTrackData : jl) return jl is
    variable l_raceTrackData : jl;
    variable jdisc : jl;
begin
    l_raceTrackData := p_raceTrackData;
    jdisc := \BaseRaceTrackGeographicMap__uset_raceTrackData\(this, l_raceTrackData);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getId_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__m_getId_0\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getName_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__m_getName_0\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGeographicMap__m_reset_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__m_getAllBinaryTiledLayer_0\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI\(this : jl; p_cellTypeId : jl) return jl is
    variable l_cellTypeId : jl;
begin
    l_cellTypeId := p_cellTypeId;
    return \BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI\(this, l_cellTypeId);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition\(this : jl; p_cellPosition : jl) return jl is
    variable l_cellPosition : jl;
begin
    l_cellPosition := p_cellPosition;
    return \BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition\(this, l_cellPosition);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__m_getForegroundBasicColor_0\(this);
    return 0;
end function;
impure function \BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return \BasicGeographicMap__m_getBackgroundBasicColor_0\(this);
    return 0;
end function;

