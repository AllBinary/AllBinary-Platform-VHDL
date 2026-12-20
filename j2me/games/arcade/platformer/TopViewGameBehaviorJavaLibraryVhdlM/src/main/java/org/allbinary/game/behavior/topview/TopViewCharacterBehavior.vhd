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
-- jclass TopViewCharacterBehavior extends Object
variable \TopViewCharacterBehavior__sinit\ : jl := 0;
impure function \TopViewCharacterBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TopViewCharacterBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \TopViewCharacterBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TopViewCharacterBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TopViewCharacterBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TopViewCharacterBehavior__initFields\(this);
end function;
impure function \TopViewCharacterBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TopViewCharacterBehavior__clinit\;
    this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    jdisc := \TopViewCharacterBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition\(this : jl; p_layer : jl; p_direction : jl; p_x : jl; p_y : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_layer : jl;
    variable l_direction : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellPosition : jl;
begin
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return 0;
end function;
impure function \TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int\(this : jl; p_layer : jl; p_geographicMapInterfaceArray : jl; p_x : jl; p_y : jl) return jl is
    variable l_layer : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_layer := p_layer;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_size : jl;
    variable l_basicTopViewGeographicMapCellTypeFactory : jl;
    variable l_index : jl;
    variable jfirst_N70390 : boolean;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N70390 := true;
    loop
        if (not jfirst_N70390) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70390 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isType_1__hO\(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

