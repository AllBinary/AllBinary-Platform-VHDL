--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
variable \BasicTopViewGeographicMapCellTypeFactory__sinit\ : jl := 0;
impure function \BasicTopViewGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTopViewGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTopViewGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__init_2\(this : jl; p_tileTypeToTileIdsMap : jl; p_maxTileId : jl) return jl is
    variable l_tileTypeToTileIdsMap : jl;
    variable l_maxTileId : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
    variable l_basicTopViewGeographicMapStrings : jl;
    variable l_geographicMapCellTypeFactory : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_type : jl;
    variable l_BLOCK_CELL_TYPE : jl;
    variable l_OFF_MAP_CELL_TYPE : jl;
    variable l_FLOOR_CELL_TYPE : jl;
    variable l_DOOR_CELL_TYPE : jl;
    variable l_STAIRS_UP_CELL_TYPE : jl;
    variable l_STAIRS_DOWN_CELL_TYPE : jl;
    variable l_OTHER_CELL_TYPE : jl;
    variable l_keyArray : jl;
    variable l_size : jl;
    variable l_idsWithTypeList : jl;
    variable l_key : jl;
    variable l_basicPlatormGeographicMapCellType : jl;
    variable l_index : jl;
    variable jfirst_N69353 : boolean;
begin
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap;
    l_maxTileId := p_maxTileId;
    jdisc := \GeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BasicTopViewGeographicMapCellTypeFactory__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId\(this, l_maxTileId);
    l_basicTopViewGeographicMapStrings := \BasicTopViewGeographicMapStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellTypeFactory := \GeographicMapCellTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    l_type := 0;
    if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
        jdisc := \RaceTrackGeographicMapCellType__new_4\(jgetf_UNKNOWN(\CommonStrings__s_getInstance_0\), l_type, 999, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    l_BLOCK_CELL_TYPE := \BasicTopViewGeographicMapCellType__s_createType_3__hSII\(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_OFF_MAP_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_FLOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_DOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_STAIRS_UP_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_STAIRS_DOWN_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_OTHER_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_keyArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_tileTypeToTileIdsMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_keyArray);
    l_idsWithTypeList := 0;
    l_key := 0;
    l_basicPlatormGeographicMapCellType := 0;
    l_index := 0;
    jfirst_N69353 := true;
    loop
        if (not jfirst_N69353) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69353 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := jr_aget(l_keyArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_idsWithTypeList := \jm_get_1__hS\(l_tileTypeToTileIdsMap, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_equals_1__hS\(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
            if (jexc /= 0) then
                exit;
            end if;
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
            if (jexc /= 0) then
                exit;
            end if;
            l_OFF_MAP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_FLOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_DOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_STAIRS_UP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_STAIRS_DOWN_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        elsif jt(\jm_equals_1__hS\(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) then
            l_basicPlatormGeographicMapCellType := \BasicTopViewGeographicMapCellType__new_3\(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_OTHER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE\(this, l_BLOCK_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE\(this, l_OFF_MAP_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE\(this, l_FLOOR_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE\(this, l_DOOR_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE\(this, l_STAIRS_UP_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE\(this, l_STAIRS_DOWN_CELL_TYPE);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE\(this, l_OTHER_CELL_TYPE);
    l_type := ji((\BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId\(this) - 1));
    if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
        jdisc := \RaceTrackGeographicMapCellType__new_4\(jgetf_START(l_commonStrings), l_type, 1, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    l_type := ji((\BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId\(this) - 2));
    if (jr_aget(l_geographicMapCellTypeArray, l_type) = 0) then
        jdisc := \RaceTrackGeographicMapCellType__new_4\(jgetf_START(l_commonStrings), l_type, 1, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__new_2\(p_tileTypeToTileIdsMap : jl; p_maxTileId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
    jdisc := \BasicTopViewGeographicMapCellTypeFactory__init_2\(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0\(this : jl) return jl is
begin
    return ji((\BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId\(this) - 1));
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0\(this : jl) return jl is
begin
    return ji((\BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId\(this) - 2));
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0\(this : jl) return jl is
begin
    return jr_aget(jm_getTypes_0(\BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE\(this)), 0);
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType\(this : jl; p_cellType : jl) return jl is
    variable l_cellType : jl;
begin
    l_cellType := p_cellType;
    if jt(\jm_isType_1__hO__xGeographicMapCellType\(\BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE\(this), l_cellType)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \BasicTopViewGeographicMapCellTypeFactory__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE\(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE\(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE\(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE\(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE\(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE\(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(\BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE\(this))));
    return 0;
end function;

