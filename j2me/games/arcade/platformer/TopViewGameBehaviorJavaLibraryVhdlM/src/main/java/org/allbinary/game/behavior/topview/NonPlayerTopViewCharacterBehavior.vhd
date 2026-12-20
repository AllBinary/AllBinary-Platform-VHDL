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
-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
variable \NonPlayerTopViewCharacterBehavior__sinit\ : jl := 0;
impure function \NonPlayerTopViewCharacterBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NonPlayerTopViewCharacterBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \NonPlayerTopViewCharacterBehavior__sinit\ := 1;
    jdisc := \TopViewCharacterBehavior__clinit\;
    return 0;
end function;
impure function \NonPlayerTopViewCharacterBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior\(this, \MultiGeographicMapBehavior__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NonPlayerTopViewCharacterBehavior__uset_CLIFF\(this, \BasicTerrainInfo__new_1\(jgetf_DOWN(\AngleFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NonPlayerTopViewCharacterBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TopViewCharacterBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NonPlayerTopViewCharacterBehavior__initFields\(this);
end function;
impure function \NonPlayerTopViewCharacterBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NonPlayerTopViewCharacterBehavior__clinit\;
    this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
    jdisc := \NonPlayerTopViewCharacterBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(this : jl; p_layer : jl; p_direction : jl; p_x : jl; p_y : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_layer : jl;
    variable l_direction : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_maxColumns : jl;
    variable l_nextTerrainGeographicMapCellPosition : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable jdisc : jl;
    variable l_hasSolidBlock : jl;
    variable l_terrainEvent : jl;
begin
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_maxColumns := jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getColumn_0(l_geographicMapCellPosition) > 0) and (jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)) then
        l_nextTerrainGeographicMapCellPosition := \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
        l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_direction = jgetf_LEFT(\DirectionFactory__s_getInstance_0\)) then
            l_nextTerrainGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_direction = jgetf_RIGHT(\DirectionFactory__s_getInstance_0\)) then
            l_nextTerrainGeographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(\NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior\(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_hasSolidBlock := \jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(l_hasSolidBlock)) then
            l_terrainEvent := \jm_getNext_1__hO\(\TerrainEventCircularStaticPool__s_getInstance_0\, \NonPlayerTopViewCharacterBehavior__uget_CLIFF\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_fireEvent_1__hO__xTerrainEvent\(\TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer\(l_layer), l_terrainEvent);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int\(this : jl; p_layer : jl; p_geographicMapInterfaceArray : jl; p_x : jl; p_y : jl) return jl is
    variable l_layer : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_moveDXY_2__hII\(l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

