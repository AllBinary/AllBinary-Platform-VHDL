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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
variable \DynamicRaceTracksPathPrinter__sinit\ : jl := 0;
impure function \DynamicRaceTracksPathPrinter__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DynamicRaceTracksPathPrinter__sinit\ /= 0) then
        return 0;
    end if;
    \DynamicRaceTracksPathPrinter__sinit\ := 1;
    jdisc := \RaceTracksPathPrinter__clinit\;
    return 0;
end function;
impure function \DynamicRaceTracksPathPrinter__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DynamicRaceTracksPathPrinter__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DynamicRaceTracksPathPrinter__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTracksPathPrinter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DynamicRaceTracksPathPrinter__initFields\(this);
end function;
impure function \DynamicRaceTracksPathPrinter__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DynamicRaceTracksPathPrinter__clinit\;
    this := jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
    jdisc := \DynamicRaceTracksPathPrinter__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int\(this : jl; p_raceTrackGeographicMapInterfaceFactoryInterface : jl; p_pathFindingInfo : jl; p_size : jl) return jl is
    variable l_raceTrackGeographicMapInterfaceFactoryInterface : jl;
    variable l_pathFindingInfo : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70585 : boolean;
    variable l_geographicMapInterface : jl;
    variable l_list : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_size := p_size;
    loop
        l_index := 0;
        jfirst_N70585 := true;
        loop
            if (not jfirst_N70585) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70585 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_geographicMapInterface := \jm_getTrackInstance_1__hU\(l_raceTrackGeographicMapInterfaceFactoryInterface, \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_list := \jm_createList_4__hOUOI\(\PathGenerator__s_getInstance_0\, l_geographicMapInterface, \RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0\, l_pathFindingInfo, 10);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_printPaths_1__hO__xBasicArrayList\(this, l_list);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\DynamicRaceTracksPathPrinter__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

