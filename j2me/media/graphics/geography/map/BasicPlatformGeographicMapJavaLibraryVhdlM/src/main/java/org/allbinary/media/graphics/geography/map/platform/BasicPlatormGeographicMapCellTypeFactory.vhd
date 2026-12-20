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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
variable \BasicPlatormGeographicMapCellTypeFactory__sinit\ : jl := 0;
impure function \BasicPlatormGeographicMapCellTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPlatormGeographicMapCellTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPlatormGeographicMapCellTypeFactory__sinit\ := 1;
    jdisc := \GeographicMapCellTypeFactory__clinit\;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__init_2\(this : jl; p_tileTypeToTileIdsMap : jl; p_maxTileId : jl) return jl is
    variable l_tileTypeToTileIdsMap : jl;
    variable l_maxTileId : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
    variable l_BLOCK_CELL_TYPE : jl;
    variable l_JUMP_THRU_CELL_TYPE : jl;
    variable l_LADDER_CELL_TYPE : jl;
    variable l_PLATFORM : jl;
    variable l_JUMP_TRHU : jl;
    variable l_LADDER : jl;
    variable l_enumeration : jl;
    variable l_idsWithTypeList : jl;
    variable l_key : jl;
    variable l_basicPlatormGeographicMapCellType : jl;
begin
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap;
    l_maxTileId := p_maxTileId;
    jdisc := \GeographicMapCellTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BasicPlatormGeographicMapCellTypeFactory__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId\(this, l_maxTileId);
    jdisc := \GeographicMapCellType__new_2\(0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_BLOCK_CELL_TYPE := \BasicPlatormGeographicMapCellType__s_createType_1__hI\(1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_JUMP_THRU_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_LADDER_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_PLATFORM := jr_str("Platform");
    l_JUMP_TRHU := jr_str("JumpThru");
    l_LADDER := jr_str("Ladder");
    l_enumeration := jm_keys_0(l_tileTypeToTileIdsMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_idsWithTypeList := 0;
    l_key := 0;
    l_basicPlatormGeographicMapCellType := 0;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil\(this), l_enumeration)) loop
        l_key := \jm_nextElement_1__hO__xEnumeration\(\BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil\(this), l_enumeration);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BasicPlatormGeographicMapCellTypeFactory__uget_logUtil\(this), l_key, this, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        l_idsWithTypeList := \jm_get_1__hS\(l_tileTypeToTileIdsMap, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicPlatormGeographicMapCellType := \BasicPlatormGeographicMapCellType__new_1\(l_idsWithTypeList);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_equals_1__hS\(l_key, l_PLATFORM)) then
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        end if;
        if jt(\jm_equals_1__hS\(l_key, l_JUMP_TRHU)) then
            l_JUMP_THRU_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        end if;
        if jt(\jm_equals_1__hS\(l_key, l_LADDER)) then
            l_LADDER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE\(this, l_BLOCK_CELL_TYPE);
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE\(this, l_JUMP_THRU_CELL_TYPE);
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE\(this, l_LADDER_CELL_TYPE);
    jdisc := \GeographicMapCellType__new_2\(ji((\BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId\(this) - 1)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellType__new_2\(ji((\BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId\(this) - 2)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__new_2\(p_tileTypeToTileIdsMap : jl; p_maxTileId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__clinit\;
    this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
    jdisc := \BasicPlatormGeographicMapCellTypeFactory__init_2\(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0\(this : jl) return jl is
begin
    return ji((\BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId\(this) - 1));
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0\(this : jl) return jl is
begin
    return ji((\BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId\(this) - 2));
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType\(this : jl; p_cellType : jl) return jl is
    variable l_cellType : jl;
begin
    l_cellType := p_cellType;
    if (jm_getType_0(l_cellType) = 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

