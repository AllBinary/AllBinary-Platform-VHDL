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
-- jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
-- jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
variable \UnitLayer__sinit\ : jl := 0;
variable \UnitLayer__sv_partialPositionList\ : jl := 0;
impure function \UnitLayer__sget_partialPositionList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    return \UnitLayer__sv_partialPositionList\;
end function;
impure function \UnitLayer__sset_partialPositionList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    \UnitLayer__sv_partialPositionList\ := v;
    return v;
end function;
variable \UnitLayer__sv_SENSOR_RANGE_MULTIPLIER\ : jl := 0;
impure function \UnitLayer__sget_SENSOR_RANGE_MULTIPLIER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    return \UnitLayer__sv_SENSOR_RANGE_MULTIPLIER\;
end function;
impure function \UnitLayer__sset_SENSOR_RANGE_MULTIPLIER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    \UnitLayer__sv_SENSOR_RANGE_MULTIPLIER\ := v;
    return v;
end function;
variable \UnitLayer__sv_MOVE\ : jl := 0;
impure function \UnitLayer__sget_MOVE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    return \UnitLayer__sv_MOVE\;
end function;
impure function \UnitLayer__sset_MOVE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    \UnitLayer__sv_MOVE\ := v;
    return v;
end function;
impure function \UnitLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitLayer__sinit\ /= 0) then
        return 0;
    end if;
    \UnitLayer__sinit\ := 1;
    jdisc := \AdvancedRTSGameLayer__clinit\;
    \UnitLayer__sv_partialPositionList\ := \BasicArrayListS__new_1\(4);
    \UnitLayer__sv_SENSOR_RANGE_MULTIPLIER\ := 6;
    \UnitLayer__sv_MOVE\ := jr_str("Moving");
    return 0;
end function;
impure function \UnitLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_groupCommonFactory\(this, \GroupCommonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_layerPartialCellPositionsUtil\(this, \LayerPartialCellPositionsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_layerDistanceUtil\(this, \LayerDistanceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_angleFactory\(this, \AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_cellPositionFactory\(this, \CellPositionFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_accelerationBasicDecimal\(this, \BasicDecimal__new_1\(1600));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_decelerationBasicDecimal\(this, \BasicDecimal__new_1\((-1000)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_resourceAnimation\(this, \jm_getInstance_1__hI\(\NullIndexedAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_pathAnimation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_captionAnimationHelper\(this, \CaptionAnimationHelper__new_5\(\jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(\LayerCaptionResources__s_getInstance_0\)), 0), (-23), (-25), 6, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_resourceLoad\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_rtsLogHelper\(this, \RTSLayerLogHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_movementAngle\(this, jgetf_NOT_ANGLE(\UnitLayer__uget_angleFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_steeringInsideGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_sensorGeographicMapCellPositionList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_CAPITAL_EVENT\(this, \CapitalEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__init_25\(this : jl; p_remoteInfo : jl; p_parentLayer : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_vehicleProperties : jl; p_healthInterface : jl; p_maxResourceLoad : jl; p_moveSoundInterface : jl; p_waypointLayerInterfaceFactoryInterface : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_decalAnimationInterfaceFactoryInterface : jl; p_resourceAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_direction : jl; p_x : jl; p_y : jl; p_z : jl; p_viewPosition : jl) return jl is
    variable l_remoteInfo : jl;
    variable l_parentLayer : jl;
    variable l_advancedRTSProperties : jl;
    variable l_groupInterface : jl;
    variable l_rootName : jl;
    variable l_name : jl;
    variable l_vehicleProperties : jl;
    variable l_healthInterface : jl;
    variable l_maxResourceLoad : jl;
    variable l_moveSoundInterface : jl;
    variable l_waypointLayerInterfaceFactoryInterface : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable l_emptyAnimationInterfaceFactoryInterface : jl;
    variable l_baseAnimationInterfaceFactoryInterface : jl;
    variable l_buildAnimationInterfaceFactoryInterface : jl;
    variable l_verticleBuildAnimationInterfaceFactoryInterface : jl;
    variable l_decalAnimationInterfaceFactoryInterface : jl;
    variable l_resourceAnimationInterfaceFactoryInterface : jl;
    variable l_proceduralAnimationInterfaceFactoryInterface : jl;
    variable l_rectangle : jl;
    variable l_direction : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
    l_advancedRTSProperties := p_advancedRTSProperties;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_vehicleProperties := p_vehicleProperties;
    l_healthInterface := p_healthInterface;
    l_maxResourceLoad := p_maxResourceLoad;
    l_moveSoundInterface := p_moveSoundInterface;
    l_waypointLayerInterfaceFactoryInterface := p_waypointLayerInterfaceFactoryInterface;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
    l_decalAnimationInterfaceFactoryInterface := p_decalAnimationInterfaceFactoryInterface;
    l_resourceAnimationInterfaceFactoryInterface := p_resourceAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_viewPosition := p_viewPosition;
    jdisc := \AdvancedRTSGameLayer__init_18\(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, \WaypointRTSFormInput__new_2\(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hO__xCollidableUnitBehavior\(this, \CollidableUnitBehavior__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_waypointLayerInterfaceFactoryInterface\(this, l_waypointLayerInterfaceFactoryInterface);
    jdisc := \UnitLayer__uset_maxResourceLoad\(this, jm_shortValue_0(l_maxResourceLoad));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_moveSoundInterface\(this, l_moveSoundInterface);
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_DAMAGE_FLOATERS(\GameFeatureFactory__s_getInstance_0\))) then
        jdisc := \UnitLayer__uset_damageFloaters\(this, \PtsDamageFloaters__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \UnitLayer__uset_damageFloatersPaintableInterface\(this, \UnitLayer__uget_damageFloaters\(this));
    else
        jdisc := \UnitLayer__uset_damageFloatersPaintableInterface\(this, \NullPaintable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \UnitLayer__uset_damageFloaters\(this, \DamageFloaters__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_HEALTH_BARS(\GameFeatureFactory__s_getInstance_0\))) then
        jdisc := \UnitLayer__uset_healthBar\(this, \HealthBar__new_4\(this, jm_getHealthInterface_0(this), \HealthBarTwodAnimation__new_2\(this, jgetf_BOTTOMLEFT(\BasicHudFactory__s_getInstance_0\)), (-1)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \UnitLayer__uset_healthBar\(this, \NullPaintable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \UnitLayer__uset_decalAnimation\(this, \jm_getInstance_1__hI\(l_decalAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_initResourceAnimation\(this, \jm_getInstance_1__hI\(l_resourceAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO__xDirection\(\UnitLayer__uget_initResourceAnimation\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO__xDirection\(\UnitLayer__uget_decalAnimation\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_rotationAnimationInterfaceP\(this, \UnitLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
    jdisc := \jm_setFrameByDirection_1__hO__xDirection\(\UnitLayer__uget_rotationAnimationInterfaceP\(this), l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxLevel_1__hI\(this, 12);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_vehicleProperties\(this, l_vehicleProperties);
    jdisc := \UnitLayer__uset_trackingEvent\(this, \TrackingEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_initPathAnimation\(this, \PathAnimation__new_2\(this, \LinePathRelativeAnimation__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__new_25\(p_remoteInfo : jl; p_parentLayer : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_vehicleProperties : jl; p_healthInterface : jl; p_maxResourceLoad : jl; p_moveSoundInterface : jl; p_waypointLayerInterfaceFactoryInterface : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_decalAnimationInterfaceFactoryInterface : jl; p_resourceAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_direction : jl; p_x : jl; p_y : jl; p_z : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitLayer__clinit\;
    this := jnew(jcid_UnitLayer, jsize_UnitLayer);
    jdisc := \UnitLayer__init_25\(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(\UnitLayer__uget_initPathAnimation\(this), l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable l_hashtable : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable jtmp_N104611 : jl;
    variable l_waypoint : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(l_hashtable, jgetf_ID(\UnitLayer__uget_groupCommonFactory\(this)), jm_getGroupInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUO\(l_hashtable, \Layer__sget_ID\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(l_hashtable, \AllBinaryGameLayerManager__sget_ID\, \UnitLayer__uget_allBinaryGameLayerManagerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2\(this, \UnitWaypointBehavior2__new_2\(this, \jm_getNextInstance_4__hOUUU\(\UnitLayer__uget_waypointLayerInterfaceFactoryInterface\(this), l_hashtable, \UnitLayer__uget_x\(this), \UnitLayer__uget_y\(this), \UnitLayer__uget_z\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\J2MEUtil__s_isHTML_0\) then
        jtmp_N104611 := \MultipassNoCacheWaypoint__new_2\(this, \AttackSound__s_getInstance_0\);
    else
        jtmp_N104611 := \NoCacheWaypoint__new_2\(this, \AttackSound__s_getInstance_0\);
    end if;
    l_waypoint := jtmp_N104611;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypoint_1__hO__xWaypointBase\(jm_getWaypointBehavior_0(this), l_waypoint);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap\(this, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initRangeHack_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    jdisc := \AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\WaypointEventHandlerFactory__s_getInstance_1__hU\(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\BuildingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPathGeographicMapCellPosition_1__hO\(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateSensorGeographicMapCellPositionList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLastPathGeographicMapCellPosition_1__hU\(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_updateSensorGeographicMapCellPositionList_0\(this : jl) return jl is
    variable l_currentGeographicMapCellPosition : jl;
    variable jdisc : jl;
    variable l_sensorRange : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_tiledLayer : jl;
    variable l_totalCells : jl;
    variable l_geographicMapCellPositionFactory : jl;
    variable l_column : jl;
    variable l_row : jl;
    variable l_lastColumn : jl;
    variable l_lastRow : jl;
    variable l_firstColumn : jl;
    variable l_firstRow : jl;
    variable l_index : jl;
    variable jfirst_N106235 : boolean;
    variable l_index2 : jl;
    variable jfirst_N106243 : boolean;
    variable l_geographicMapCellPosition : jl;
begin
    if jt(jm_shouldProcess_0(\VisibleCellPositionsSingleton__s_getInstance_0\)) then
        l_currentGeographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_clear_0(\UnitLayer__uget_sensorGeographicMapCellPositionList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(\UnitLayer__uget_sensorGeographicMapCellPositionList\(this), l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_sensorRange := ji((\UnitLayer__uget_weaponRange\(this) * \UnitLayer__sget_SENSOR_RANGE_MULTIPLIER\));
        l_geographicMapCompositeInterface := \UnitLayer__uget_allBinaryGameLayerManagerP\(this);
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_totalCells := jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        l_column := jm_getColumn_0(l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_row := jm_getRow_0(l_currentGeographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastColumn := ji((l_column + l_totalCells));
        l_lastRow := ji((l_row + l_totalCells));
        if (l_lastColumn > jm_getColumns_0(l_tiledLayer)) then
            l_lastColumn := jm_getColumns_0(l_tiledLayer);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (l_lastRow > jm_getRows_0(l_tiledLayer)) then
            l_lastRow := jm_getRows_0(l_tiledLayer);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_firstColumn := ji((l_column - l_totalCells));
        l_firstRow := ji((l_row - l_totalCells));
        if (l_firstColumn < 0) then
            l_firstColumn := 0;
        end if;
        if (l_firstRow < 0) then
            l_firstRow := 0;
        end if;
        l_index := ji((l_lastColumn - 1));
        jfirst_N106235 := true;
        loop
            if (not jfirst_N106235) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N106235 := false;
            if (not (l_index >= l_firstColumn)) then
                exit;
            end if;
            l_index2 := ji((l_lastRow - 1));
            jfirst_N106243 := true;
            loop
                if (not jfirst_N106243) then
                    l_index2 := ji(l_index2 - 1);
                end if;
                jfirst_N106243 := false;
                if (not (l_index2 >= l_firstRow)) then
                    exit;
                end if;
                l_geographicMapCellPosition := \jm_getAt_2__hII\(l_geographicMapCellPositionFactory, l_index, l_index2);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(\UnitLayer__uget_sensorGeographicMapCellPositionList\(this), l_geographicMapCellPosition))) then
                    jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(\UnitLayer__uget_sensorGeographicMapCellPositionList\(this), l_geographicMapCellPosition);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_getSensorGeographicMapCellPositionList_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_sensorGeographicMapCellPositionList\(this);
    return 0;
end function;
impure function \UnitLayer__m_select_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__uset_pathAnimation\(this, \UnitLayer__uget_initPathAnimation\(this));
    jdisc := \AdvancedRTSGameLayer__m_select_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_deselect_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__uset_pathAnimation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__m_deselect_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_setSelected_1__pZ\(this : jl; p_selected : jl) return jl is
    variable l_selected : jl;
    variable jdisc : jl;
begin
    l_selected := p_selected;
    jdisc := \AdvancedRTSGameLayer__m_setSelected_1__hZ\(this, l_selected);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_selected) then
        if jt(\UnitLayer__uget_debug\(this)) then
            jdisc := \UnitLayer__uset_rtsLogHelper\(this, \RTSLayerSelectedLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \UnitLayer__uset_rtsLayer2LogHelper\(this, \RTSLayer2SelectedLogHelper__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(\UnitLayer__uget_debug\(this)) then
            jdisc := \UnitLayer__uset_rtsLogHelper\(this, \RTSLayerLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \UnitLayer__uset_rtsLayer2LogHelper\(this, \RTSLayer2LogHelper__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList\(this : jl; p_pathsList : jl) return jl is
    variable l_pathsList : jl;
    variable jdisc : jl;
    variable l_closestIndex : jl;
    variable l_shortestDistance : jl;
    variable l_currentDistance : jl;
    variable l_index : jl;
    variable jfirst_N107269 : boolean;
    variable l_geographicMapCellPositionBasicArrayList : jl;
    variable l_geographicMapCellPosition : jl;
begin
    l_pathsList := p_pathsList;
    jdisc := \jm_setClosestGeographicMapCellHistory_2__hOO\(\UnitLayer__uget_rtsLogHelper\(this), this, l_pathsList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_closestIndex := (-1);
    l_shortestDistance := \Integer__sget_MAX_VALUE\;
    l_currentDistance := \Integer__sget_MAX_VALUE\;
    l_index := ji((jm_size_0(l_pathsList) - 1));
    jfirst_N107269 := true;
    loop
        if (not jfirst_N107269) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N107269 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_geographicMapCellPositionBasicArrayList := \jm_get_1__hI\(l_pathsList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_geographicMapCellPositionBasicArrayList, ji((jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1)));
        if (jexc /= 0) then
            exit;
        end if;
        l_currentDistance := \jm_getDistanceAt_2__hOU\(\UnitLayer__uget_layerDistanceUtil\(this), this, jm_getMidPoint_0(l_geographicMapCellPosition));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_currentDistance < l_shortestDistance) then
            l_shortestDistance := l_currentDistance;
            l_closestIndex := l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_closestIndex >= 0) then
        l_geographicMapCellPositionBasicArrayList := \jm_get_1__hI\(l_pathsList, l_closestIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_geographicMapCellPositionBasicArrayList, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_teleportTo_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList\(this : jl; p_geographicMapCellHistory : jl; p_geographicMapCellPositionBasicArrayList : jl) return jl is
    variable l_geographicMapCellHistory : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jdisc := \jm_trackAll_1__hO__xBasicArrayList\(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_onMovement_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_trackingEvent := p_trackingEvent;
    loop
        l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) /= jr_aget(jm_getGroupInterface_0(this), 0)) then
            jdisc := \jm_add_1__hO__xAdvancedRTSGameLayer\(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onMovementFound_1__hO\(l_layerInterface, jm_getTrackingEvent_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\UnitLayer__uget_logUtil\(this), jgetf_EXCEPTION(\UnitLayer__uget_commonStrings\(this)), this, jr_str("onMovement"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_onMovementFound_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_trackingEvent := p_trackingEvent;
    l_layerInterface := jm_getLayerInterface_0(l_trackingEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) /= jr_aget(jm_getGroupInterface_0(this), 0)) then
        jdisc := \jm_add_1__hO__xAdvancedRTSGameLayer\(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_initRangeHack_0\(this : jl) return jl is
    variable l_basicWeaponPart : jl;
    variable l_weaponProperties : jl;
    variable jdisc : jl;
    variable l_sensorRange : jl;
begin
    l_basicWeaponPart := jr_aget(jm_getPartInterfaceArray_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_weaponProperties := jm_getWeaponProperties_0(l_basicWeaponPart);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_weaponRange\(this, jm_getRange_0(l_weaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitLayer__uset_initRangeAnimation\(this, \AdjustedCircleAnimation__s_createW_4__hIIIU\(\UnitLayer__uget_weaponRange\(this), \UnitLayer__uget_weaponRange\(this), jm_getWidth_0(this), jgetf_GREEN(\UnitLayer__uget_basicColorFactory\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sensorRange := ji((\UnitLayer__uget_weaponRange\(this) * \UnitLayer__sget_SENSOR_RANGE_MULTIPLIER\));
    jdisc := \UnitLayer__uset_initSensorRangeAnimation\(this, \AdjustedCircleAnimation__s_createW_4__hIIIU\(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(\UnitLayer__uget_basicColorFactory\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initRange_1__hI\(jm_getUnitWaypointBehavior_0(this), \UnitLayer__uget_weaponRange\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_delay(\UnitLayer__uget_fireTimeHelper\(this), (ji(jm_getReloadTime_0(l_weaponProperties))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_currentFrame : jl;
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
        if jt(jm_isReadyForExplosion_0(this)) then
            l_currentFrame := jm_getFrame_0(\UnitLayer__uget_destroyAnimationInterface\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := ji((jm_getSize_0(\UnitLayer__uget_destroyAnimationInterface\(this)) - 1));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_currentFrame = l_size) then
                if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                    jdisc := \jm_setDestroyed_1__hZ\(this, 1);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            else
                jdisc := jm_nextFrame_0(\UnitLayer__uget_destroyAnimationInterface\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            jdisc := \jm_setAnimationInterface_1__hU\(this, \UnitLayer__uget_destroyAnimationInterface\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \ExplosionBasicSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_onSmallShakeEvent_0(\UnitLayer__uget_shakeListener\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_vibrate_3__hUII\(\UnitLayer__uget_vibration\(this), \UnitLayer__uget_duration\(this), 0, 0);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setReadyForExplosion_1__hZ\(this, 1);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_tick_0(\UnitLayer__uget_captionAnimationHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_processTick_1__hO__xAllBinaryLayerManager\(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_3__hIIU\(this, ji((jm_getX_0(l_point) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_point) - jm_getHalfHeight_0(this))), \UnitLayer__uget_z\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_getCurrentGeographicMapCellPosition_0\(this : jl) return jl is
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_raceTrackGeographicMap : jl;
    variable jdisc : jl;
begin
    l_geographicMapCompositeInterface := \UnitLayer__uget_allBinaryGameLayerManagerP\(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := \jm_getCellPositionAtXY_2__hUU\(l_geographicMapInterface, ji((\UnitLayer__uget_x\(this) + jm_getHalfWidth_0(this))), ji((\UnitLayer__uget_y\(this) + jm_getHalfHeight_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_raceTrackGeographicMap := l_geographicMapInterface;
    if jt(jnot(\jm_isValid_1__hO__xGeographicMapCellPosition\(l_raceTrackGeographicMap, l_geographicMapCellPosition))) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_geographicMapCellPosition;
    return 0;
end function;
impure function \UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_layerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_layerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    if jt(jm_isTimeTNT_0(\UnitLayer__uget_fireTimeHelper\(this))) then
        jdisc := \jm_fireAll_1__hO__xAllBinaryLayerManager\(this, l_layerManager);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_reload_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_left_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_previousRotation_0(\UnitLayer__uget_initResourceAnimation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_previousRotation_0(\UnitLayer__uget_decalAnimation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_previousRotation_0(\UnitLayer__uget_rotationAnimationInterfaceP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_right_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_nextRotation_0(\UnitLayer__uget_initResourceAnimation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_nextRotation_0(\UnitLayer__uget_decalAnimation\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_nextRotation_0(\UnitLayer__uget_rotationAnimationInterfaceP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_down_0\(this : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) then
        jdisc := \jm_accelerate_1__hO\(this, \UnitLayer__uget_decelerationBasicDecimal\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_up_0\(this : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) then
        jdisc := \jm_accelerate_1__hO\(this, \UnitLayer__uget_accelerationBasicDecimal\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_RIGHT\, \SpecialRightGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_LEFT\, \SpecialLeftGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM0\, \SpecialFireGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_KEY_POUND\, jr_aget(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_KEY_NUM0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_DOWN\, \SpecialDownGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\UnitLayer__uget_inputProcessorArray\(this), \Canvas__sget_UP\, \SpecialUpGameInputProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__m_initInputProcessors_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N111734 : boolean;
    variable l_anyType : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N111734 := true;
    loop
        if (not jfirst_N111734) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N111734 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_anyType := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_key := \GameKeyEventUtil__s_getKey_1__hO__xAny\(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_processEvent_2__hOU\(jr_aget(\UnitLayer__uget_inputProcessorArray\(this), l_key), l_layerManager, \GameKeyEvent__sget_NONE\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_groundFriction_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_move_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_accelerate_1__pO__xBasicDecimal\(this : jl; p_accelerate : jl) return jl is
    variable l_accelerate : jl;
    variable jdisc : jl;
begin
    l_accelerate := p_accelerate;
    jdisc := \jm_addVelocityi_3__hLII\(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(\UnitLayer__uget_rotationAnimationInterfaceP\(this))), 90);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable jdisc : jl;
    variable l_salvoInterface : jl;
begin
    l_layerManager := p_layerManager;
    l_angleInfo := jm_getAngleInfoP_0(\UnitLayer__uget_rotationAnimationInterfaceP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := ji((ji((jm_getAngle_0(l_angleInfo) + \UnitLayer__uget_slightAngle\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUU\(\UnitLayer__uget_hashtable\(this), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 1), \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, ji(jm_getValue_0(\jm_getAt_1__hI\(\AngleFactory__s_getInstance_0\, l_angle)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_salvoInterface := jr_aget(jm_getPartInterfaceArray_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_process_3__hOII__xAllBinaryLayerManager_short_short\(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_downgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getLevel_0(this) > 1) then
        jdisc := \AdvancedRTSGameLayer__m_downgrade_0\(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_upgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayer__m_upgrade_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_initRangeHack_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_groundFriction_0\(this : jl) return jl is
    variable l_vehicleFrictionProperties : jl;
    variable jdisc : jl;
begin
    l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_friction_2__hUI\(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_trackTo_1__pS\(this : jl; p_reason : jl) return jl is
    variable l_reason : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_point : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_reason := p_reason;
    l_waypointBehaviorBase := \UnitLayer__uget_waypointBehaviorBase\(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_dx := ji(((ji((jm_getXP_0(this) + jm_getHalfWidth_0(this)))) - jm_getX_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dy := ji(((ji((jm_getYP_0(this) + jm_getHalfHeight_0(this)))) - jm_getY_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_trackTo_5__hOOIIS\(\UnitLayer__uget_rtsLogHelper\(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_trackToDXY_2__hII\(this, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_trackToDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleOfTarget : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleOfTarget := 0;
    jdisc := \jm_trackToDXYTargetAngle_3__hIII\(this, l_dx, l_dy, l_angleOfTarget);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_turnTo_3__pIII\(this : jl; p_dx : jl; p_dy : jl; p_targetAngle : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_targetAngle : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_evading : jl;
    variable jdisc : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable l_gameKeyEventFactory : jl;
    variable l_deltaAngle2 : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_targetAngle := p_targetAngle;
    l_waypointBehaviorBase := \UnitLayer__uget_waypointBehaviorBase\(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc /= 0) then
        return 0;
    end if;
    l_evading := 0;
    if (jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) = jgetf_EVADE(\SensorActionFactory__s_getInstance_0\)) then
        jdisc := \jm_evade_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_evading := 1;
        l_targetAngle := ji((l_targetAngle + 180));
    end if;
    l_angleInfo := jm_getAngleInfoP_0(\UnitLayer__uget_rotationAnimationInterfaceP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := \jm_adjustAngleToFrameAngle_1__hI\(\FrameUtil__s_getInstance_0\, ji((jm_getAngle_0(l_angleInfo) - 270)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_turnTo_8__hOIIOIOZI\(\UnitLayer__uget_rtsLogHelper\(this), this, l_dx, l_dy, l_angleInfo, l_angle, \UnitLayer__uget_movementAngle\(this), l_evading, l_targetAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameKeyEventFactory := \GameKeyEventFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_dx = 0) and (l_dy = 0)) then
        jdisc := \jm_doneMoving_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    elsif ((ji(jm_getValue_0(\UnitLayer__uget_movementAngle\(this)))) = l_angle) then
        if ((l_dx > 0) and (\UnitLayer__uget_movementAngle\(this) = jgetf_LEFT(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_movingLeft_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        if ((l_dx < 0) and (\UnitLayer__uget_movementAngle\(this) = jgetf_RIGHT(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_movingRight_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        if ((l_dy > 0) and (\UnitLayer__uget_movementAngle\(this) = jgetf_UP(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_movingUp_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        if ((l_dy < 0) and (\UnitLayer__uget_movementAngle\(this) = jgetf_DOWN(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_movingDown_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        jdisc := \jm_currentMoveEnded_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((\UnitLayer__uget_movementAngle\(this) = jgetf_LEFT(\UnitLayer__uget_angleFactory\(this))) or (\UnitLayer__uget_movementAngle\(this) = jgetf_RIGHT(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_handleDeltalY_2__hII\(this, l_dx, l_dy);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif ((\UnitLayer__uget_movementAngle\(this) = jgetf_UP(\UnitLayer__uget_angleFactory\(this))) or (\UnitLayer__uget_movementAngle\(this) = jgetf_DOWN(\UnitLayer__uget_angleFactory\(this)))) then
            jdisc := \jm_handleDeltalX_2__hII\(this, l_dx, l_dy);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 1;
    else
        if (l_nextUnvisitedPathGeographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) then
            if (\UnitLayer__uget_steeringInsideGeographicMapCellPosition\(this) /= l_nextUnvisitedPathGeographicMapCellPosition) then
                if ((jr_iabs(l_dx) > jr_iabs(l_dy)) and (l_dy /= 0)) then
                    jdisc := \jm_handleDeltalY_2__hII\(this, l_dx, l_dy);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                elsif (l_dx /= 0) then
                    jdisc := \jm_handleDeltalX_2__hII\(this, l_dx, l_dy);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                else
                    jdisc := \jm_handleDeltalY_2__hII\(this, l_dx, l_dy);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            end if;
            l_deltaAngle2 := ji((jm_getValue_0(\UnitLayer__uget_movementAngle\(this)) - l_angle));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_deltaAngle2 > 0) then
                jdisc := \jm_rotateRight_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_RIGHT\));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_rotateLeft_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_LEFT\));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 1;
        else
            jdisc := \jm_noRotation_1__hO\(\UnitLayer__uget_rtsLogHelper\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_handleDeltalX_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_waypointBehaviorBase := \UnitLayer__uget_waypointBehaviorBase\(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_dx > 0) then
        jdisc := \UnitLayer__uset_movementAngle\(this, jgetf_LEFT(\UnitLayer__uget_angleFactory\(this)));
        jdisc := \UnitLayer__uset_steeringInsideGeographicMapCellPosition\(this, l_nextUnvisitedPathGeographicMapCellPosition);
    else
        jdisc := \UnitLayer__uset_movementAngle\(this, jgetf_RIGHT(\UnitLayer__uget_angleFactory\(this)));
        jdisc := \UnitLayer__uset_steeringInsideGeographicMapCellPosition\(this, l_nextUnvisitedPathGeographicMapCellPosition);
    end if;
    jdisc := \jm_handle_2__hOO\(\UnitLayer__uget_rtsLogHelper\(this), this, \UnitLayer__uget_movementAngle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_handleDeltalY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_waypointBehaviorBase := \UnitLayer__uget_waypointBehaviorBase\(this);
    l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_dy > 0) then
        jdisc := \UnitLayer__uset_movementAngle\(this, jgetf_UP(\UnitLayer__uget_angleFactory\(this)));
        jdisc := \UnitLayer__uset_steeringInsideGeographicMapCellPosition\(this, l_nextUnvisitedPathGeographicMapCellPosition);
    else
        jdisc := \UnitLayer__uset_movementAngle\(this, jgetf_DOWN(\UnitLayer__uget_angleFactory\(this)));
        jdisc := \UnitLayer__uset_steeringInsideGeographicMapCellPosition\(this, l_nextUnvisitedPathGeographicMapCellPosition);
    end if;
    jdisc := \jm_handle_2__hOO\(\UnitLayer__uget_rtsLogHelper\(this), this, \UnitLayer__uget_movementAngle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_trackToDXYTargetAngle_3__pIII\(this : jl; p_dx : jl; p_dy : jl; p_targetAngle : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_targetAngle : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N116699 : boolean;
    variable l_steeringVisitor : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_targetAngle := p_targetAngle;
    l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_list) > 0) then
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N116699 := true;
        loop
            if (not jfirst_N116699) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N116699 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_steeringVisitor := \jm_get_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_anyType := \jm_visit_1__hO\(l_steeringVisitor, this);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_anyType = 0) then
                jdisc := \jm_removeAt_1__hI\(l_list, l_index);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_fireOrMove_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(jnot(\jm_turnTo_3__hIII\(this, l_dx, l_dy, l_targetAngle))) then
        jdisc := jm_fireOrMove_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_fireOrMove_0\(this : jl) return jl is
    variable l_gameKeyEventFactory : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventFactory := \GameKeyEventFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this))) then
        jdisc := \jm_steeringUp_1__hO\(\UnitLayer__uget_rtsLayer2LogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(\UnitLayer__uget_showMoreCaptionStates\(this)) and jt(jnot(jm_isShowing_0(\UnitLayer__uget_captionAnimationHelper\(this))))) then
            jdisc := \jm_update_2__hSU\(\UnitLayer__uget_captionAnimationHelper\(this), \UnitLayer__sget_MOVE\, jgetf_GREEN(\UnitLayer__uget_basicColorFactory\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_UP\));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_update_2__hSU\(\UnitLayer__uget_captionAnimationHelper\(this), jgetf_FIRE(\CommonPhoneStrings__s_getInstance_0\), jgetf_RED(\UnitLayer__uget_basicColorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_steeringFireOrStop_1__hO\(\UnitLayer__uget_rtsLayer2LogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_allStop_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOI\(l_gameKeyEventFactory, this, \Canvas__sget_KEY_NUM0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\TrackingEventHandler__s_getInstance_0\, jm_getTrackingEvent_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_move_0\(this : jl) return jl is
    variable l_velocityProperties : jl;
    variable l_velocityXScaled : jl;
    variable l_velocityYScaled : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_cellPosition : jl;
    variable l_tiledLayer : jl;
    variable l_tiledLayerUtil : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_allbinaryLayer : jl;
    variable l_e : jl;
begin
    loop
        l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_velocityXScaled := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
        if (jexc /= 0) then
            exit;
        end if;
        l_velocityYScaled := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_move_0(jm_getUnitWaypointBehavior_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_velocityXScaled /= 0) or (l_velocityYScaled /= 0)) then
            jdisc := \jm_setMoving_1__hZ\(jm_getUnitWaypointBehavior_0(this), 1);
            if (jexc /= 0) then
                exit;
            end if;
            l_geographicMapCompositeInterface := \UnitLayer__uget_allBinaryGameLayerManagerP\(this);
            l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_getAllDXY_5__hOOIIU\(\UnitLayer__uget_layerPartialCellPositionsUtil\(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), \UnitLayer__s_getPartialpositionlist_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_cellPosition := \jm_getCellPositionWithDrop_1__hU\(\DropCellPositionHistory__s_getInstance_0\, \UnitLayer__s_getPartialpositionlist_0\);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_cellPosition = jgetf_NONE(\UnitLayer__uget_cellPositionFactory\(this))) then
                l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                l_tiledLayerUtil := \TiledLayerUtil__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                l_x := ji((\UnitLayer__uget_x\(this) + ji(l_velocityXScaled)));
                l_y := ji((\UnitLayer__uget_y\(this) + ji(l_velocityYScaled)));
                l_x := \jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                l_y := \jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int\(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setPosition_3__hIIU\(this, l_x, l_y, \UnitLayer__uget_z\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_allbinaryLayer := \jm_getLayerInterface_1__hO__xGeographicMapCellPosition\(\DropCellPositionHistory__s_getInstance_0\, l_cellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMovingFromStopped_1__hZ\(jm_getUnitWaypointBehavior_0(this), 0);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition\(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this))) then
            jdisc := \jm_fireEvent_1__hO\(\TrackingEventHandler__s_getInstance_0\, jm_getTrackingEvent_0(this));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_setMovingFromStopped_1__hZ\(jm_getUnitWaypointBehavior_0(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) and jt(jm_isVisible_0(this))) then
            jdisc := \jm_add_1__hO\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \UnitLayer__uget_moveSoundInterface\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\UnitLayer__uget_logUtil\(this), jgetf_EXCEPTION(\UnitLayer__uget_commonStrings\(this)), this, jr_str("move"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_allStop_0\(this : jl) return jl is
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
begin
    l_graphics := p_graphics;
    if jt(jm_isVisible_0(this)) then
        jdisc := \AdvancedRTSGameLayer__m_paint_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewPosition := jm_getViewPosition_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewX := jm_getX_0(l_viewPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewY := jm_getY_0(l_viewPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_decalAnimation\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_rangeAnimation\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_sensorRangeAnimation\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(\UnitLayer__uget_damageFloatersPaintableInterface\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(\UnitLayer__uget_healthBar\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_captionAnimationHelper\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_pathAnimation\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\UnitLayer__uget_resourceAnimation\(this), l_graphics, l_viewX, l_viewY);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable l_buildingLayer : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    l_buildingLayer := jm_getRtsLayer_0(l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_moveAwayFromBuilding_1__hO__xBuildingLayer\(jm_getUnitWaypointBehavior_0(this), l_buildingLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_getVehicleProperties_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_vehicleProperties\(this);
    return 0;
end function;
impure function \UnitLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    jdisc := \AdvancedRTSGameLayer__m_damage_2__hII\(this, l_damage, l_damageType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hI\(\UnitLayer__uget_damageFloaters\(this), l_damage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_damage > 0) then
        jdisc := \jm_damage_1__hI\(jm_getHealthInterface_0(this), l_damage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
begin
    l_damageType := p_damageType;
    return 0;
    return 0;
end function;
impure function \UnitLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
    variable l_damage : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \jm_putF_3__hSOS\(\UnitLayer__uget_logUtil\(this), jgetf_START(\UnitLayer__uget_commonStrings\(this)), this, jr_str("setDestroyed"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeListener_1__hO\(\WaypointEventHandlerFactory__s_getInstance_1__hU\(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\BuildingEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
            l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_damage > 10) then
                jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \ExplosionBasicSound__s_getInstance_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
                if (l_damage < 100) then
                    jdisc := jm_onSmallShakeEvent_0(\UnitLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\UnitLayer__uget_vibration\(this), \UnitLayer__uget_duration\(this), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                elsif (l_damage < 1000) then
                    jdisc := jm_onMediumShakeEvent_0(\UnitLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\UnitLayer__uget_vibration\(this), ji((\UnitLayer__uget_duration\(this) * 2)), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                elsif (l_damage < 3000) then
                    jdisc := jm_onLargeShakeEvent_0(\UnitLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\UnitLayer__uget_vibration\(this), ji((\UnitLayer__uget_duration\(this) * 4)), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_getLoad_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_resourceLoad\(this);
    return 0;
end function;
impure function \UnitLayer__m_clearResourceAnimation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__uset_resourceAnimation\(this, \jm_getInstance_1__hI\(\NullIndexedAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_setLoad_1__pI\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    if (l_resource > 0) then
        jdisc := \UnitLayer__uset_resourceAnimation\(this, \UnitLayer__uget_initResourceAnimation\(this));
    else
        jdisc := jm_clearResourceAnimation_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \UnitLayer__uset_resourceLoad\(this, l_resource);
    return 0;
end function;
impure function \UnitLayer__m_addLoad_1__pI\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    jdisc := \UnitLayer__uset_resourceLoad\(this, ji((\UnitLayer__uget_resourceLoad\(this) + l_resource)));
    return 0;
end function;
impure function \UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    if (jm_getLoad_0(this) > 0) then
        jdisc := \jm_setValue_1__hI\(\UnitLayer__uget_CAPITAL_EVENT\(this), jm_getLoad_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fireEvent_1__hO\(\CapitalEventHandlerFactory__s_getInstance_1__hU\(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), \UnitLayer__uget_CAPITAL_EVENT\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setLoad_1__hI\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitLayer__m_createHudPaintable_0\(this : jl) return jl is
    variable l_rtsLayerHudPaintable : jl;
    variable jdisc : jl;
begin
    l_rtsLayerHudPaintable := \RTSLayerHudPaintable__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(\UnitLayer__uget_allBinaryGameLayerManagerP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRtsLayer_1__hO\(l_rtsLayerHudPaintable, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rtsLayerHudPaintable;
    return 0;
end function;
impure function \UnitLayer__m_getHudPaintable_0\(this : jl) return jl is
    variable l_rtsLayerHudPaintable : jl;
begin
    l_rtsLayerHudPaintable := \RTSLayerHudPaintable__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rtsLayerHudPaintable;
    return 0;
end function;
impure function \UnitLayer__m_getType_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \UnitLayer__s_getStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    return 1;
    return 0;
end function;
impure function \UnitLayer__m_getUnitWaypointBehavior_0\(this : jl) return jl is
begin
    return jm_getWaypointBehavior_0(this);
    return 0;
end function;
impure function \UnitLayer__m_getTrackingEvent_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_trackingEvent\(this);
    return 0;
end function;
impure function \UnitLayer__m_getCaptionAnimationHelper_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_captionAnimationHelper\(this);
    return 0;
end function;
impure function \UnitLayer__m_isSelfUpgradeable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UnitLayer__m_getMaxResourceLoad_0\(this : jl) return jl is
begin
    return \UnitLayer__uget_maxResourceLoad\(this);
    return 0;
end function;
impure function \UnitLayer__s_getPartialpositionlist_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitLayer__clinit\;
    return \UnitLayer__sget_partialPositionList\;
    return 0;
end function;

