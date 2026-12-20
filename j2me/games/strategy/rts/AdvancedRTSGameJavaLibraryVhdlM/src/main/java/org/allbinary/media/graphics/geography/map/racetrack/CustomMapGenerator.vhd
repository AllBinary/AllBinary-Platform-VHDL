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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
variable \CustomMapGenerator__sinit\ : jl := 0;
impure function \CustomMapGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomMapGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \CustomMapGenerator__sinit\ := 1;
    jdisc := \CustomMapGeneratorBase__clinit\;
    return 0;
end function;
impure function \CustomMapGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomMapGenerator__uset_dropCellPositionHistory\(this, \DropCellPositionHistory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomMapGenerator__init_1\(this : jl; p_raceTrackGeographicMap : jl) return jl is
    variable l_raceTrackGeographicMap : jl;
    variable jdisc : jl;
    variable l_mapArray : jl;
    variable l_size2 : jl;
begin
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    jdisc := \CustomMapGeneratorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomMapGenerator__initFields\(this);
    jdisc := \CustomMapGenerator__uset_raceTrackGeographicMap\(this, l_raceTrackGeographicMap);
    jdisc := \CustomMapGenerator__uset_geographicMapCellTypeFactory\(this, jm_getGeographicMapCellTypeFactory_0(\CustomMapGenerator__uget_raceTrackGeographicMap\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(jr_aget(l_mapArray, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomMapGenerator__uset_customMapArray\(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jr_alen(l_mapArray) /= jr_alen(\CustomMapGenerator__uget_customMapArray\(this))) or (jr_alen(jr_aget(l_mapArray, 0)) /= jr_alen(jr_aget(\CustomMapGenerator__uget_customMapArray\(this), 0)))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Array Incorrect")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CustomMapGenerator__new_1\(p_raceTrackGeographicMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomMapGenerator__clinit\;
    this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    jdisc := \CustomMapGenerator__init_1\(this, p_raceTrackGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomMapGenerator__m_copyMapIntoCustomMap_0\(this : jl) return jl is
    variable l_mapArray : jl;
    variable l_startIndex2 : jl;
    variable l_index : jl;
    variable jfirst_N77453 : boolean;
    variable l_index2 : jl;
    variable jfirst_N77461 : boolean;
    variable jdisc : jl;
begin
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(\CustomMapGenerator__uget_raceTrackGeographicMap\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_startIndex2 := ji((jr_alen(jr_aget(l_mapArray, 0)) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(l_mapArray) - 1));
    jfirst_N77453 := true;
    loop
        if (not jfirst_N77453) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N77453 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_index2 := l_startIndex2;
        jfirst_N77461 := true;
        loop
            if (not jfirst_N77461) then
                l_index2 := ji(l_index2 - 1);
            end if;
            jfirst_N77461 := false;
            if (not (l_index2 >= 0)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(\CustomMapGenerator__uget_customMapArray\(this), l_index), l_index2, \jm_getCustomType_3__hIIU\(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomMapGenerator__m_getCustomType_3__pIII\(this : jl; p_column : jl; p_row : jl; p_currentType : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_currentType : jl;
    variable l_emptyType : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_cellPosition : jl;
    variable l_layer : jl;
    variable l_rtsLayer : jl;
begin
    l_column := p_column;
    l_row := p_row;
    l_currentType := p_currentType;
    l_emptyType := jm_getEmptyType_0(\CustomMapGenerator__uget_geographicMapCellTypeFactory\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(\CustomMapGenerator__uget_raceTrackGeographicMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_column, l_row);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isCellPositionWithDrop_1__hO__xCellPosition\(\CustomMapGenerator__uget_dropCellPositionHistory\(this), l_cellPosition)) then
        l_layer := \jm_getLayerInterface_1__hO__xCellPosition\(\CustomMapGenerator__uget_dropCellPositionHistory\(this), l_cellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_layer = \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\) then
            return l_emptyType;
        end if;
        l_rtsLayer := l_layer;
        if jt(jnot((jb((jm_getType_0(l_rtsLayer) = \WaypointLayer__s_getStaticType_0\))))) then
            return l_emptyType;
        end if;
    end if;
    return l_currentType;
    return 0;
end function;
impure function \CustomMapGenerator__m_getCustomMapArray_0\(this : jl) return jl is
begin
    return \CustomMapGenerator__uget_customMapArray\(this);
    return 0;
end function;

