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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
-- jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
variable \BuildingLayer__sinit\ : jl := 0;
impure function \BuildingLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingLayer__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingLayer__sinit\ := 1;
    jdisc := \AdvancedRTSGameLayer__clinit\;
    return 0;
end function;
impure function \BuildingLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingLayer__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(3000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__s_createSimulated_0\ return jl is
    variable jdisc : jl;
    variable l_nullAnimationInterfaceFactoryInterface : jl;
    variable l_nullIndexedAnimationInterfaceFactoryInterface : jl;
begin
    jdisc := \BuildingLayer__clinit\;
    l_nullAnimationInterfaceFactoryInterface := \NullAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nullIndexedAnimationInterfaceFactoryInterface := \NullIndexedAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \BuildingLayer__new_17\(\RemoteInfo__sget_REMOTE_INFO\, \SimulatedBuildingPropertiesFactory__s_getInstance_0\, \AdvancedRTSProperties__s_createPropertiesSimulated_0\, jgetf_NULL_GROUP_ARRAY(\GroupFactory__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Health__sget_NULL_HEALTH\, \NullRTSFormInputFactory__s_getInstance_0\, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, \NullIndexedAnimationFactory__s_getFactoryInstance_0\, \RectangleFactory__sget_SINGLETON\, 0, 0);
    return 0;
end function;
impure function \BuildingLayer__init_17\(this : jl; p_remoteInfo : jl; p_buildingPropertiesFactory : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable l_remoteInfo : jl;
    variable l_buildingPropertiesFactory : jl;
    variable l_advancedRTSProperties : jl;
    variable l_groupInterface : jl;
    variable l_rootName : jl;
    variable l_name : jl;
    variable l_healthInterface : jl;
    variable l_rtsFormInput : jl;
    variable l_animationInterfaceFactoryInterface : jl;
    variable l_emptyAnimationInterfaceFactoryInterface : jl;
    variable l_baseAnimationInterfaceFactoryInterface : jl;
    variable l_buildAnimationInterfaceFactoryInterface : jl;
    variable l_verticleBuildAnimationInterfaceFactoryInterface : jl;
    variable l_proceduralAnimationInterfaceFactoryInterface : jl;
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_remoteInfo := p_remoteInfo;
    l_buildingPropertiesFactory := p_buildingPropertiesFactory;
    l_advancedRTSProperties := p_advancedRTSProperties;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_healthInterface := p_healthInterface;
    l_rtsFormInput := p_rtsFormInput;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    jdisc := \AdvancedRTSGameLayer__init_18\(this, l_remoteInfo, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, \TileLayerPositionIntoViewPosition__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hO__xCollidableRTSBehavior\(this, \CollidableRTSBehavior__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypoint_1__hO__xWaypoint\(jm_getWaypointBehavior_0(this), \Waypoint__new_2\(this, \SelectSound__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_damageFloaters\(this, \jm_getDamageFloaters_1__hO\(l_buildingPropertiesFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_damageFloatersPaintableInterface\(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory));
    jdisc := \BuildingLayer__uset_healthBar\(this, \jm_getHealthBar_1__hO\(l_buildingPropertiesFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_pathsHashtable\(this, jm_getHashtable_0(l_buildingPropertiesFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxLevel_1__hI\(this, 30);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProductivity_1__hI\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEfficiency_1__hI\(this, jm_calculateEfficiency_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_efficiencyPerLevel\(this, \jm_getEfficiencyPerLevel_1__hO\(l_buildingPropertiesFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_efficiency\(this, \BuildingLayer__uget_efficiencyPerLevel\(this));
    jdisc := jm_generateMoveOutOfBuildAreaPaths_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingLayer__uset_trackingEvent\(this, \jm_getTrackingEvent_1__hO\(l_buildingPropertiesFactory, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__new_17\(p_remoteInfo : jl; p_buildingPropertiesFactory : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingLayer__clinit\;
    this := jnew(jcid_BuildingLayer, jsize_BuildingLayer);
    jdisc := \BuildingLayer__init_17\(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_advancedRTSPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    if jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) then
        jdisc := \BuildingLayer__uset_local\(this, 1);
        jdisc := jm_addVisibility_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BuildingLayer__uset_local\(this, 0);
    end if;
    jdisc := \AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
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
    return 0;
end function;
impure function \BuildingLayer__m_onMovement_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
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
            jdisc := \jm_onMovementFound_1__hO\(l_layerInterface, \BuildingLayer__uget_trackingEvent\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BuildingLayer__uget_logUtil\(this), jgetf_EXCEPTION(\BuildingLayer__uget_commonStrings\(this)), this, jr_str("onMovement"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_currentFrame : jl;
    variable l_size : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) then
        jdisc := \jm_setAnimationInterface_1__hU\(this, \BuildingLayer__uget_destroyAnimationInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
        if jt(jm_isReadyForExplosion_0(this)) then
            l_currentFrame := jm_getFrame_0(\BuildingLayer__uget_destroyAnimationInterface\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := ji((jm_getSize_0(\BuildingLayer__uget_destroyAnimationInterface\(this)) - 1));
            if (jexc /= 0) then
                return 0;
            end if;
            if ((l_currentFrame = l_size) and jt(jnot(jm_isTimeTNT_0(\BuildingLayer__uget_timeDelayHelper\(this))))) then
                if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                    jdisc := \jm_setDestroyed_1__hZ\(this, 1);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            else
                jdisc := jm_nextFrame_0(\BuildingLayer__uget_destroyAnimationInterface\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            jdisc := \jm_setAnimationInterface_1__hU\(this, \BuildingLayer__uget_destroyAnimationInterface\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \ExplosionBasicSound__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_onSmallShakeEvent_0(\BuildingLayer__uget_shakeListener\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_vibrate_3__hUII\(\BuildingLayer__uget_vibration\(this), \BuildingLayer__uget_duration\(this), 0, 0);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_setStartTimeTNT_0(\BuildingLayer__uget_timeDelayHelper\(this));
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
    jdisc := jm_nextFrame_0(\BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_calculateEfficiency_0\(this : jl) return jl is
begin
    return \BuildingLayer__uget_efficiencyPerLevel\(this);
    return 0;
end function;
impure function \BuildingLayer__m_getCost_0\(this : jl) return jl is
    variable l_total : jl;
begin
    l_total := \jm_getCostExponential_1__hL\(\RTSLayerUtil__s_getInstance_0\, (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return ji(l_total);
    return 0;
end function;
impure function \BuildingLayer__m_getDowngradeCost_0\(this : jl) return jl is
    variable l_downgradeCost : jl;
    variable jdisc : jl;
begin
    l_downgradeCost := \jm_getCostExponential_1__hL\(\RTSLayerUtil__s_getInstance_0\, (ji(((ji((jm_getLevel_0(this) - 1))) * jm_getBuildingLevelCost_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\BuildingLayer__uget_logUtil\(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jidiv(ji((ji(l_downgradeCost) * 9)), 10);
    return 0;
end function;
impure function \BuildingLayer__m_getUpgradeCost_0\(this : jl) return jl is
    variable l_upgradeCost : jl;
begin
    l_upgradeCost := \jm_getCostExponential_1__hL\(\RTSLayerUtil__s_getInstance_0\, (ji(((ji((jm_getLevel_0(this) + 1))) * jm_getBuildingLevelCost_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return ji(l_upgradeCost);
    return 0;
end function;
impure function \BuildingLayer__m_downgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayer__m_downgrade_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProductivity_1__hI\(this, ji((jm_getProductivity_0(this) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEfficiency_1__hI\(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxHealth_1__hI\(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1))) * 100))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_upgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayer__m_upgrade_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProductivity_1__hI\(this, ji((jm_getProductivity_0(this) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEfficiency_1__hI\(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxHealth_1__hI\(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_getBuildingLevelCost_0\(this : jl) return jl is
begin
    return \BuildingLayer__uget_buildingLevelCost\(this);
    return 0;
end function;
impure function \BuildingLayer__m_setBuildingLevelCost_1__pI\(this : jl; p_buildingLevelCost : jl) return jl is
    variable l_buildingLevelCost : jl;
    variable jdisc : jl;
begin
    l_buildingLevelCost := p_buildingLevelCost;
    jdisc := \BuildingLayer__uset_buildingLevelCost\(this, l_buildingLevelCost);
    return 0;
end function;
impure function \BuildingLayer__m_getProductivity_0\(this : jl) return jl is
begin
    return \BuildingLayer__uget_productivity\(this);
    return 0;
end function;
impure function \BuildingLayer__m_setProductivity_1__pI\(this : jl; p_productivity : jl) return jl is
    variable l_productivity : jl;
    variable jdisc : jl;
begin
    l_productivity := p_productivity;
    jdisc := \BuildingLayer__uset_productivity\(this, l_productivity);
    return 0;
end function;
impure function \BuildingLayer__m_getEfficiency_0\(this : jl) return jl is
begin
    return \BuildingLayer__uget_efficiency\(this);
    return 0;
end function;
impure function \BuildingLayer__m_setEfficiency_1__pI\(this : jl; p_efficiency : jl) return jl is
    variable l_efficiency : jl;
    variable jdisc : jl;
begin
    l_efficiency := p_efficiency;
    jdisc := \BuildingLayer__uset_efficiency\(this, l_efficiency);
    return 0;
end function;
impure function \BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0\(this : jl) return jl is
    variable l_occupyList : jl;
    variable l_surroundList : jl;
    variable l_NO_DIRECTION : jl;
    variable l_geographicMapDirectionUtil : jl;
    variable l_pathsList : jl;
    variable l_occupyGeographicMapCellPosition : jl;
    variable l_surroundGeographicMapCellPosition : jl;
    variable l_list : jl;
    variable l_index2 : jl;
    variable jfirst_N91561 : boolean;
    variable l_index : jl;
    variable jfirst_N91654 : boolean;
    variable jdisc : jl;
begin
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(\BuildingLayer__uget_geographicMapCellPositionAreaBase\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(\BuildingLayer__uget_geographicMapCellPositionAreaBase\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_NO_DIRECTION := jgetf_NO_DIRECTION(\DirectionFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapDirectionUtil := \GeographicMapDirectionUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathsList := 0;
    l_occupyGeographicMapCellPosition := 0;
    l_surroundGeographicMapCellPosition := 0;
    l_list := 0;
    l_index2 := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N91561 := true;
    loop
        if (not jfirst_N91561) then
            l_index2 := ji(l_index2 - 1);
        end if;
        jfirst_N91561 := false;
        if (not (l_index2 >= 0)) then
            exit;
        end if;
        l_pathsList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_occupyGeographicMapCellPosition := \jm_get_1__hI\(l_occupyList, l_index2);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji((jm_size_0(l_surroundList) - 1));
        jfirst_N91654 := true;
        loop
            if (not jfirst_N91654) then
                l_index := ji(l_index - 1);
            end if;
            jfirst_N91654 := false;
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_surroundGeographicMapCellPosition := \jm_get_1__hI\(l_surroundList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) /= l_NO_DIRECTION) then
                l_list := \BasicArrayListS__new_1\(1);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_list, l_surroundGeographicMapCellPosition);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xBasicArrayList\(l_pathsList, l_list);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList\(\BuildingLayer__uget_pathsHashtable\(this), l_occupyGeographicMapCellPosition, l_pathsList);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_pathsList : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathsList := \jm_get_1__hO__xGeographicMapCellPosition\(\BuildingLayer__uget_pathsHashtable\(this), l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pathsList;
    return 0;
end function;
impure function \BuildingLayer__m_getEndGeographicMapCellPositionList_0\(this : jl) return jl is
begin
    return jm_getSurroundingGeographicMapCellPositionList_0(\BuildingLayer__uget_geographicMapCellPositionAreaBase\(this));
    return 0;
end function;
impure function \BuildingLayer__m_shouldHandleStartSameAsEnd_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BuildingLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    if jt(jm_isVisible_0(this)) then
        jdisc := \AdvancedRTSGameLayer__m_paint_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(\BuildingLayer__uget_damageFloatersPaintableInterface\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(\BuildingLayer__uget_healthBar\(this), l_graphics);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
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
    jdisc := \jm_add_1__hI\(\BuildingLayer__uget_damageFloaters\(this), l_damage);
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
impure function \BuildingLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
begin
    l_damageType := p_damageType;
    return 0;
    return 0;
end function;
impure function \BuildingLayer__m_addVisibility_0\(this : jl) return jl is
    variable l_geographicMapCellPositionArea : jl;
    variable l_occupyList : jl;
    variable jdisc : jl;
    variable l_surroundList : jl;
begin
    l_geographicMapCellPositionArea := \BuildingLayer__uget_geographicMapCellPositionAreaBase\(this);
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addStationaryCellPositions_1__hO__xBasicArrayList\(\VisibleCellPositionsSingleton__s_getInstance_0\, l_occupyList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addStationaryCellPositions_1__hO__xBasicArrayList\(\VisibleCellPositionsSingleton__s_getInstance_0\, l_surroundList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_removeVisibility_0\(this : jl) return jl is
    variable l_occupyList : jl;
    variable jdisc : jl;
    variable l_surroundList : jl;
begin
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(\BuildingLayer__uget_geographicMapCellPositionAreaBase\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeStationaryCellPositions_1__hO__xBasicArrayList\(\VisibleCellPositionsSingleton__s_getInstance_0\, l_occupyList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(\BuildingLayer__uget_geographicMapCellPositionAreaBase\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeStationaryCellPositions_1__hO__xBasicArrayList\(\VisibleCellPositionsSingleton__s_getInstance_0\, l_surroundList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
    variable l_damage : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \AdvancedRTSGameLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeAll_1__hO\(\DropCellPositionHistory__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\BuildingLayer__uget_local\(this)) then
            jdisc := jm_removeVisibility_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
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
                    jdisc := jm_onSmallShakeEvent_0(\BuildingLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\BuildingLayer__uget_vibration\(this), \BuildingLayer__uget_duration\(this), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                elsif (l_damage < 1000) then
                    jdisc := jm_onMediumShakeEvent_0(\BuildingLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\BuildingLayer__uget_vibration\(this), ji((\BuildingLayer__uget_duration\(this) * 2)), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                elsif (l_damage < 3000) then
                    jdisc := jm_onLargeShakeEvent_0(\BuildingLayer__uget_shakeListener\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_vibrate_3__hUII\(\BuildingLayer__uget_vibration\(this), ji((\BuildingLayer__uget_duration\(this) * 4)), 0, 0);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \BuildingLayer__m_createHudPaintable_0\(this : jl) return jl is
    variable l_buildingInfoHudPaintable : jl;
    variable jdisc : jl;
begin
    l_buildingInfoHudPaintable := \BuildingInfoHudPaintable__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hU\(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(\BuildingLayer__uget_allBinaryGameLayerManagerP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRtsLayer_1__hO\(l_buildingInfoHudPaintable, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_buildingInfoHudPaintable;
    return 0;
end function;
impure function \BuildingLayer__m_getHudPaintable_0\(this : jl) return jl is
    variable l_buildingInfoHudPaintable : jl;
begin
    l_buildingInfoHudPaintable := \BuildingInfoHudPaintable__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_buildingInfoHudPaintable;
    return 0;
end function;
impure function \BuildingLayer__m_getType_0\(this : jl) return jl is
begin
    return \BuildingLayer__s_getStaticType_0\;
    return 0;
end function;
impure function \BuildingLayer__s_getStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingLayer__clinit\;
    return 2;
    return 0;
end function;
impure function \BuildingLayer__m_getRotationAnimationInterface_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__m_getRotationAnimationInterface_0\(this);
    return 0;
end function;
impure function \BuildingLayer__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \AdvancedRTSGameLayer__m_setFrame_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

