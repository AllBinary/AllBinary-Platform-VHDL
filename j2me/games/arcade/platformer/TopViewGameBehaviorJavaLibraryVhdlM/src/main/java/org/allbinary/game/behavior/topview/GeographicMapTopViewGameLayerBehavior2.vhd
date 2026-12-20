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
-- jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
-- jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
variable \GeographicMapTopViewGameLayerBehavior2__sinit\ : jl := 0;
impure function \GeographicMapTopViewGameLayerBehavior2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapTopViewGameLayerBehavior2__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapTopViewGameLayerBehavior2__sinit\ := 1;
    jdisc := \GeographicMapTopViewLayerBehavior__clinit\;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil\(this, \GravityUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior\(this, \MultiGeographicMapBehavior__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__init_3\(this : jl; p_maxGravityActionIndex : jl; p_autoStepBlocks : jl; p_offsetY : jl) return jl is
    variable l_maxGravityActionIndex : jl;
    variable l_autoStepBlocks : jl;
    variable l_offsetY : jl;
    variable jdisc : jl;
begin
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    l_autoStepBlocks := p_autoStepBlocks;
    l_offsetY := p_offsetY;
    jdisc := \GeographicMapTopViewLayerBehavior__init_1\(this, l_maxGravityActionIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapTopViewGameLayerBehavior2__initFields\(this);
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks\(this, l_autoStepBlocks);
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_offsetY\(this, l_offsetY);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__new_3\(p_maxGravityActionIndex : jl; p_autoStepBlocks : jl; p_offsetY : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapTopViewGameLayerBehavior2__clinit\;
    this := jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
    jdisc := \GeographicMapTopViewGameLayerBehavior2__init_3\(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(this : jl; p_velocityProperties : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_hasSolidBlock : jl;
begin
    l_velocityProperties := p_velocityProperties;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        jdisc := \jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(\GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior\(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_hasSolidBlock := \jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(l_hasSolidBlock)) then
            jdisc := \jm_process_2__hOI__xVelocityProperties_int\(\GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil\(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(\GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_gravity_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + ji(0 - l_x)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + ji(0 - l_y)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer) + ji(0 - l_x))) + jm_getWidth_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + ji(0 - l_y)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + ji(0 - l_x)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer) + ji(0 - l_y))) + jm_getHeight_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer) + ji(0 - l_x))) + jm_getWidth_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer) + ji(0 - l_y))) + jm_getHeight_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_xCellPosition := jm_getXP_0(l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_layer : jl;
    variable l_xCellPosition : jl;
    variable l_yCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_layer := p_layer;
    l_xCellPosition := ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yCellPosition := ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getCellPositionAtXYNoThrow_2__hII\(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_topLeftGeographicMapCellPosition : jl;
    variable l_topRightGeographicMapCellPosition : jl;
    variable l_bottomLeftGeographicMapCellPosition : jl;
    variable l_bottomRightGeographicMapCellPosition : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapCellPosition := \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    l_topLeftGeographicMapCellPosition := \jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    end if;
    l_topRightGeographicMapCellPosition := \jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    end if;
    l_bottomLeftGeographicMapCellPosition := \jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    end if;
    l_bottomRightGeographicMapCellPosition := \jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
    else
    end if;
    return l_geographicMapCellPosition;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_possibleStepGeographicMapCellPosition : jl;
    variable l_tiledLayer : jl;
    variable jdisc : jl;
    variable l_hasSolidBlock : jl;
    variable l_hasOffMap : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_possibleStepGeographicMapCellPosition := l_geographicMapCellPosition;
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
        if (jexc /= 0) then
            return 0;
        end if;
        if ((((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0) and (jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)) and (jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))) and (jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))) then
            jdisc := \jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(\GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior\(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if (jexc /= 0) then
                return 0;
            end if;
            l_hasSolidBlock := \jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc /= 0) then
                return 0;
            end if;
            l_hasOffMap := \jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc /= 0) then
                return 0;
            end if;
            if (jt(l_hasSolidBlock) or jt(l_hasOffMap)) then
                jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
                return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
            else
                jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition\(this, l_possibleStepGeographicMapCellPosition);
                return l_possibleStepGeographicMapCellPosition;
            end if;
        end if;
    else
    end if;
    jdisc := \GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    return \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_geographicMapCellPosition : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_topViewCharacterInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_topViewCharacterInterface := (l_layer);
        jdisc := \jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int\(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl; p_x : jl; p_y : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapCellPosition := \jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition = \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_possibleStepGeographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_hasSolidBlock : jl;
    variable l_topViewCharacterInterface : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_geographicMapCellPosition := \jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_possibleStepGeographicMapCellPosition := \jm_getAt_2__hII\(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(\GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior\(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_hasSolidBlock := \jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(l_hasSolidBlock) then
            if jt(\GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks\(this)) then
                l_topViewCharacterInterface := (l_layer);
                jdisc := jm_leftp_0(l_topViewCharacterInterface);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_setint_1__hI\(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_topViewCharacterInterface := (l_layer);
            jdisc := jm_leftp_0(l_topViewCharacterInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer\(this : jl; p_geographicMapInterfaceArray : jl; p_geographicMapCellTypeArray : jl; p_velocityProperties : jl; p_layer : jl) return jl is
    variable l_geographicMapInterfaceArray : jl;
    variable l_geographicMapCellTypeArray : jl;
    variable l_velocityProperties : jl;
    variable l_layer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_possibleStepGeographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_hasSolidBlock : jl;
    variable l_topViewCharacterInterface : jl;
begin
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray;
    l_velocityProperties := p_velocityProperties;
    l_layer := p_layer;
    l_geographicMapCellPosition := \jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer\(this, l_geographicMapInterfaceArray, l_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
        l_possibleStepGeographicMapCellPosition := \jm_getAt_2__hII\(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition\(\GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior\(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_hasSolidBlock := \jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA\(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(l_hasSolidBlock) then
            if jt(\GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks\(this)) then
                l_topViewCharacterInterface := (l_layer);
                jdisc := jm_rightp_0(l_topViewCharacterInterface);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_setint_1__hI\(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_topViewCharacterInterface := (l_layer);
            jdisc := jm_rightp_0(l_topViewCharacterInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;

