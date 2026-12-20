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
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
variable \RaceTrackDropCellPositionGenerator__sinit\ : jl := 0;
impure function \RaceTrackDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackDropCellPositionGenerator__sinit\ := 1;
    jdisc := \BaseDropCellPositionGenerator__clinit\;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackDropCellPositionGenerator__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY\(this, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap\(this, \NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory\(this, \GeographicMapCellTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackDropCellPositionGenerator__initFields\(this);
    jdisc := \RaceTrackDropCellPositionGenerator__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(10000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackDropCellPositionGenerator__clinit\;
    this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
    jdisc := \RaceTrackDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceTrackDropCellPositionGenerator__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\RaceTrackDropCellPositionGenerator__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_raceTrackGeographicMapCellType : jl;
    variable l_raceTrackGeographicMapCellTypeFactory : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_raceTrackGeographicMapCellType := \jm_getCellTypeAt_1__hO__xGeographicMapCellPosition\(\RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap\(this), l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMapCellTypeFactory := \RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory\(this);
    if ((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) or (l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap\(this : jl; p_allBinaryGameLayerManager : jl; p_geographicMapInterface : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_baseRaceTrackGeographicMap : jl;
    variable l_roadGeographicMapCellHistory : jl;
    variable l_trackedList : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_lastIndex : jl;
    variable l_total : jl;
    variable l_ahead : jl;
    variable l_index : jl;
    variable jfirst_N72918 : boolean;
    variable l_size : jl;
    variable jfirst_N73353 : boolean;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_baseRaceTrackGeographicMap := l_geographicMapInterface;
    jdisc := \RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap\(this, l_baseRaceTrackGeographicMap);
    jdisc := \RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory\(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_roadGeographicMapCellHistory := \RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_trackedList := jm_getTracked_0(l_roadGeographicMapCellHistory);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := 0;
    l_lastIndex := ji((jm_size_0(l_trackedList) - 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := 0;
    l_ahead := 0;
    l_index := l_lastIndex;
    jfirst_N72918 := true;
    loop
        if (not jfirst_N72918) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N72918 := false;
        if (not (l_index > 0)) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_trackedList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_total := 0;
        l_ahead := l_index;
        while jt(\jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition\(this, \jm_get_1__hI\(l_trackedList, l_ahead))) loop
            l_total := ji(l_total + 1);
            if (l_total > \RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY\(this)) then
                jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(\RaceTrackDropCellPositionGenerator__uget_list\(this), l_geographicMapCellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end if;
            l_ahead := ji(l_ahead + 1);
            if (l_ahead > l_lastIndex) then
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
    l_size := jm_size_0(\RaceTrackDropCellPositionGenerator__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N73353 := true;
    loop
        if (not jfirst_N73353) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N73353 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_drop_2__hOI__xAllBinaryGameLayerManager_int\(this, l_allBinaryGameLayerManager, l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(\jm_isTime_1__hL\(\RaceTrackDropCellPositionGenerator__uget_timeDelayHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        l_index := \jm_getRandomIndex_1__hO\(\RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil\(this), \RaceTrackDropCellPositionGenerator__uget_list\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drop_2__hOI__xAllBinaryLayerManager_int\(this, l_allBinaryLayerManager, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int\(this : jl; p_allBinaryLayerManager : jl; p_index : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

