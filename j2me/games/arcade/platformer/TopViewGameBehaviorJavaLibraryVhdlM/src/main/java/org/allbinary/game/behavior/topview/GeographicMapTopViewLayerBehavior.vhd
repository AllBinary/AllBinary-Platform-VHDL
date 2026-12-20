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
-- jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
variable \GeographicMapTopViewLayerBehavior__sinit\ : jl := 0;
impure function \GeographicMapTopViewLayerBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapTopViewLayerBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapTopViewLayerBehavior__sinit\ := 1;
    jdisc := \TopViewGameLayerBehavior__clinit\;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__init_1\(this : jl; p_maxGravityActionIndex : jl) return jl is
    variable l_maxGravityActionIndex : jl;
    variable jdisc : jl;
begin
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    jdisc := \TopViewGameLayerBehavior__init_1\(this, l_maxGravityActionIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapTopViewLayerBehavior__initFields\(this);
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__new_1\(p_maxGravityActionIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapTopViewLayerBehavior__clinit\;
    this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
    jdisc := \GeographicMapTopViewLayerBehavior__init_1\(this, p_maxGravityActionIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPositionList : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPositionList : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPositionList := p_geographicMapCellPositionList;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(this : jl; p_velocityProperties : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    return 0;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    return 0;
end function;
impure function \GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_size : jl;
    variable l_basicTopViewGeographicMapCellTypeFactory : jl;
    variable l_index : jl;
    variable jfirst_N72572 : boolean;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N72572 := true;
    loop
        if (not jfirst_N72572) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72572 := false;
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
impure function \GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_size : jl;
    variable l_basicTopViewGeographicMapCellTypeFactory : jl;
    variable l_index : jl;
    variable jfirst_N72937 : boolean;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_size := jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory := 0;
    l_index := 0;
    jfirst_N72937 := true;
    loop
        if (not jfirst_N72937) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72937 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isType_1__hO\(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

