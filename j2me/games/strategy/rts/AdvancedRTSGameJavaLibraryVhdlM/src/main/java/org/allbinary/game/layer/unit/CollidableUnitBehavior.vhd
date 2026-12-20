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
-- jpackage org.allbinary.game.layer.unit
-- jclass CollidableUnitBehavior extends CollidableRTSBehavior
-- jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
variable \CollidableUnitBehavior__sinit\ : jl := 0;
impure function \CollidableUnitBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableUnitBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableUnitBehavior__sinit\ := 1;
    jdisc := \CollidableRTSBehavior__clinit\;
    return 0;
end function;
impure function \CollidableUnitBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableUnitBehavior__uset_layerPartialCellPositionsUtil\(this, \LayerPartialCellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableUnitBehavior__uset_simpleSteeringVisitor\(this, \SimpleSteeringVisitor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableUnitBehavior__init_1\(this : jl; p_collidable : jl) return jl is
    variable l_collidable : jl;
    variable jdisc : jl;
begin
    l_collidable := p_collidable;
    jdisc := \CollidableRTSBehavior__init_1\(this, l_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableUnitBehavior__initFields\(this);
    return 0;
end function;
impure function \CollidableUnitBehavior__new_1\(p_collidable : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableUnitBehavior__clinit\;
    this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
    jdisc := \CollidableUnitBehavior__init_1\(this, p_collidable);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable jdisc : jl;
    variable l_rtsLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    jdisc := \jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rtsLayer := l_collidableInterfaceCompositeInterface;
    if (jm_getType_0(l_rtsLayer) = \UnitLayer__s_getStaticType_0\) then
        jdisc := \jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer\(this, l_ownerLayer, l_rtsLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_ownerUnitLayer : jl;
    variable l_unitLayer : jl;
    variable l_angleInfo2 : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_ownerUnitLayer := l_ownerLayer;
    l_unitLayer := l_collidableInterfaceCompositeInterface;
    l_angleInfo2 := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_angle < 90) or (l_angle > 270)) then
        return 1;
    elsif ((l_angle >= 90) or (l_angle <= 270)) then
        jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(l_ownerUnitLayer), \jm_getInstanceForKey_2__hOU\(\GameKeyEventFactory__s_getInstance_0\, l_ownerUnitLayer, \Canvas__sget_RIGHT\));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("Error")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_ownerLayer : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_rtsLayer : jl;
    variable jdisc : jl;
    variable l_ownerUnitLayer : jl;
    variable l_list : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_rtsLayer := l_collidableInterfaceCompositeInterface;
    if (jm_getType_0(l_rtsLayer) = \UnitLayer__s_getStaticType_0\) then
        if jt(jnot(\jm_contains_1__hO__xCollidableCompositeLayer\(jm_getList_0(\CollidableUnitBehavior__uget_simpleSteeringVisitor\(this)), l_collidableInterfaceCompositeInterface))) then
            jdisc := \jm_add_1__hO__xCollidableCompositeLayer\(jm_getList_0(\CollidableUnitBehavior__uget_simpleSteeringVisitor\(this)), l_collidableInterfaceCompositeInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_ownerUnitLayer := l_ownerLayer;
        l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_contains_1__hO\(l_list, \CollidableUnitBehavior__uget_simpleSteeringVisitor\(this)))) then
            jdisc := \jm_add_1__hO\(l_list, \CollidableUnitBehavior__uget_simpleSteeringVisitor\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer\(this : jl; p_ownerLayer : jl; p_unitLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable l_unitLayer : jl;
    variable l_ownerUnitLayer : jl;
    variable l_partialPositionList : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_basicGeographicMap : jl;
    variable l_dropCellPositionHistory : jl;
    variable l_tiledLayerUtil : jl;
    variable l_tiledLayer : jl;
    variable l_diff : jl;
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_ownerLayer := p_ownerLayer;
    l_unitLayer := p_unitLayer;
    l_ownerUnitLayer := l_ownerLayer;
    l_partialPositionList := \UnitLayer__s_getPartialpositionlist_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicGeographicMap := l_geographicMapInterface;
    l_dropCellPositionHistory := \DropCellPositionHistory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayerUtil := \TiledLayerUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) and (jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))) then
        l_diff := ji((jm_getWidth_0(l_ownerLayer) + 1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList\(\CollidableUnitBehavior__uget_layerPartialCellPositionsUtil\(this), l_basicGeographicMap, l_ownerLayer, ji(0 - l_diff), 0, l_partialPositionList);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(l_dropCellPositionHistory, l_partialPositionList))) then
            l_x := ji((jm_getXP_0(l_unitLayer) - l_diff));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := jm_getYP_0(l_ownerLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            l_x := \jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := \jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setPosition_3__hIII\(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList\(\CollidableUnitBehavior__uget_layerPartialCellPositionsUtil\(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(l_dropCellPositionHistory, l_partialPositionList))) then
            l_x := ji((jm_getXP_0(l_unitLayer) + l_diff));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := jm_getYP_0(l_unitLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            l_x := \jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := \jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setPosition_3__hIII\(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if ((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) and (jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))) then
        l_diff := ji((jm_getHeight_0(l_ownerLayer) + 1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList\(\CollidableUnitBehavior__uget_layerPartialCellPositionsUtil\(this), l_basicGeographicMap, l_ownerLayer, 0, ji(0 - l_diff), l_partialPositionList);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(l_dropCellPositionHistory, l_partialPositionList))) then
            l_x := jm_getXP_0(l_ownerLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := ji((jm_getYP_0(l_unitLayer) - l_diff));
            if (jexc /= 0) then
                return 0;
            end if;
            l_x := \jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := \jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setPosition_3__hIII\(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList\(\CollidableUnitBehavior__uget_layerPartialCellPositionsUtil\(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_anyCellPositionWithDrop_1__hO__xBasicArrayList\(l_dropCellPositionHistory, l_partialPositionList))) then
            l_x := jm_getXP_0(l_unitLayer);
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := ji((jm_getYP_0(l_unitLayer) + l_diff));
            if (jexc /= 0) then
                return 0;
            end if;
            l_x := \jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            l_y := \jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setPosition_3__hIII\(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
-- jclass SimpleSteeringVisitor extends SteeringVisitor
-- jfield SimpleSteeringVisitor jouter
-- jouter SimpleSteeringVisitor CollidableUnitBehavior
variable \SimpleSteeringVisitor__sinit\ : jl := 0;
impure function \SimpleSteeringVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleSteeringVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleSteeringVisitor__sinit\ := 1;
    jdisc := \SteeringVisitor__clinit\;
    return 0;
end function;
impure function \SimpleSteeringVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleSteeringVisitor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleSteeringVisitor__uset_jouter\(this, p_jouter);
    jdisc := \SteeringVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleSteeringVisitor__initFields\(this);
end function;
impure function \SimpleSteeringVisitor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleSteeringVisitor__clinit\;
    this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
    jdisc := \SimpleSteeringVisitor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleSteeringVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_logUtil : jl;
    variable l_ownerLayer : jl;
    variable l_allbinaryLayer : jl;
    variable l_clear : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_anyType := p_anyType;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_ownerLayer := l_anyType;
        if (jm_size_0(jm_getList_0(this)) > 0) then
            l_allbinaryLayer := \jm_get_1__hI\(jm_getList_0(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_clear := \jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(\SimpleSteeringVisitor__uget_jouter\(this), l_ownerLayer, l_allbinaryLayer);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(l_clear) then
                jdisc := jm_clear_0(jm_getList_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
            end if;
            return jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
        end if;
        return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

