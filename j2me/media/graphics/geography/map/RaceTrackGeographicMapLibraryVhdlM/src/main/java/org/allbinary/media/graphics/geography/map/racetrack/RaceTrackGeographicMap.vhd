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
-- jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
-- jfield RaceTrackGeographicMap customMapGenerator
variable \RaceTrackGeographicMap__sinit\ : jl := 0;
impure function \RaceTrackGeographicMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackGeographicMap__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackGeographicMap__sinit\ := 1;
    jdisc := \BaseRaceTrackGeographicMap__clinit\;
    return 0;
end function;
impure function \RaceTrackGeographicMap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackGeographicMap__init_7\(this : jl; p_raceTrackInfo : jl; p_raceTrackData : jl; p_tiledLayerFactoryInterface : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl; p_customMapGeneratorBaseFactory : jl) return jl is
    variable l_raceTrackInfo : jl;
    variable l_raceTrackData : jl;
    variable l_tiledLayerFactoryInterface : jl;
    variable l_geographicMapCellPositionFactoryInterface : jl;
    variable l_geographicMapCellPositionBaseFactory : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable l_customMapGeneratorBaseFactory : jl;
    variable jdisc : jl;
begin
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    l_customMapGeneratorBaseFactory := p_customMapGeneratorBaseFactory;
    jdisc := \BaseRaceTrackGeographicMap__init_7\(this, l_raceTrackInfo, l_raceTrackData, \jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData\(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), \jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory\(\BasicGeographicMapFactory__new_0\, l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGeographicMap__initFields\(this);
    jdisc := \RaceTrackGeographicMap__uset_customMapGenerator\(this, \jm_create_1__hO\(l_customMapGeneratorBaseFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackGeographicMap__new_7\(p_raceTrackInfo : jl; p_raceTrackData : jl; p_tiledLayerFactoryInterface : jl; p_geographicMapCellPositionFactoryInterface : jl; p_geographicMapCellPositionBaseFactory : jl; p_geographicMapCellTypeFactory : jl; p_customMapGeneratorBaseFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackGeographicMap__clinit\;
    this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
    jdisc := \RaceTrackGeographicMap__init_7\(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackGeographicMap__m_getCustomMapGenerator_0\(this : jl) return jl is
begin
    return \RaceTrackGeographicMap__uget_customMapGenerator\(this);
    return 0;
end function;
impure function \RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_customMapArray : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_customMapArray := jm_getCustomMapArray_0(\RaceTrackGeographicMap__uget_customMapGenerator\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Column: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" not in: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RaceTrackGeographicMap__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\RaceTrackGeographicMap__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))) then
            return 1;
        else
            return 0;
        end if;
    elsif (jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Row: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" not in: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jr_alen(l_customMapArray));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RaceTrackGeographicMap__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\RaceTrackGeographicMap__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)) then
            return 1;
        else
            return 0;
        end if;
    end if;
    return 1;
    return 0;
end function;

