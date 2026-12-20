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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
-- jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
variable \AdvancedRTSGameLayer__sinit\ : jl := 0;
impure function \AdvancedRTSGameLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvancedRTSGameLayer__sinit\ /= 0) then
        return 0;
    end if;
    \AdvancedRTSGameLayer__sinit\ := 1;
    jdisc := \RTSLayer__clinit\;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSGameLayer__uset_parentLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__uset_waypointBehaviorBase\(this, \NullTickable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__s_createSimulated_0\ return jl is
    variable jdisc : jl;
    variable l_nullAnimationInterfaceFactoryInterface : jl;
    variable l_nullIndexedAnimationInterfaceFactoryInterface : jl;
begin
    jdisc := \AdvancedRTSGameLayer__clinit\;
    l_nullAnimationInterfaceFactoryInterface := \NullAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nullIndexedAnimationInterfaceFactoryInterface := \NullIndexedAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \AdvancedRTSGameLayer__new_18\(\RemoteInfo__sget_REMOTE_INFO\, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\, \AdvancedRTSProperties__s_createPropertiesSimulated_0\, jgetf_NULL_GROUP_ARRAY(\GroupFactory__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Health__sget_NULL_HEALTH\, \NullRTSFormInputFactory__s_getInstance_0\, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, \NullIndexedAnimationFactory__s_getFactoryInstance_0\, \RectangleFactory__sget_SINGLETON\, 0, 0, \TileLayerPositionIntoViewPosition__new_0\);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__init_18\(this : jl; p_remoteInfo : jl; p_parentLayer : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl; p_viewPosition : jl) return jl is
    variable l_remoteInfo : jl;
    variable l_parentLayer : jl;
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
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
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
    l_viewPosition := p_viewPosition;
    jdisc := \RTSLayer__init_16\(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__initFields\(this);
    jdisc := \jm_setVisible_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase\(this, \WaypointBehaviorBase__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSGameLayer__uset_shakeListener\(this, jgetf_shakeListener(l_advancedRTSProperties));
    jdisc := \AdvancedRTSGameLayer__uset_vibration\(this, jgetf_vibration(l_advancedRTSProperties));
    jdisc := \AdvancedRTSGameLayer__uset_duration\(this, jgetf_duration(l_advancedRTSProperties));
    jdisc := \jm_setParentLayer_1__hO__xPathFindingLayerInterface\(this, l_parentLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__new_18\(p_remoteInfo : jl; p_parentLayer : jl; p_advancedRTSProperties : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvancedRTSGameLayer__clinit\;
    this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
    jdisc := \AdvancedRTSGameLayer__init_18\(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap\(this, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAllBinaryGameLayerManager_1__hU\(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), \AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable l_advancedRTSPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    if (jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) or (jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(\GameTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_setVisible_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setVisible_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    jdisc := \RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initVisibility_1__hO__xRTSPlayerLayerInterface\(this, l_rtsPlayerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hU\(\BuildingEventHandler__s_getInstance_0\, jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \RTSLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeListener_1__hU\(\BuildingEventHandler__s_getInstance_0\, jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\BuildingEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addListener_1__hO\(\DestroyedEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_destroyAndClear_1__hU\(\RTSLayerUtil__s_getInstance_0\, jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getParentLayer_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__uget_parentLayer\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface\(this : jl; p_parentLayer : jl) return jl is
    variable l_parentLayer : jl;
    variable jdisc : jl;
begin
    l_parentLayer := p_parentLayer;
    jdisc := \AdvancedRTSGameLayer__uset_parentLayer\(this, l_parentLayer);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getWaypointBehavior_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__uget_waypointBehaviorBase\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase\(this : jl; p_unitWaypointHelper : jl) return jl is
    variable l_unitWaypointHelper : jl;
    variable jdisc : jl;
begin
    l_unitWaypointHelper := p_unitWaypointHelper;
    jdisc := \AdvancedRTSGameLayer__uset_waypointBehaviorBase\(this, l_unitWaypointHelper);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getWaypointLogHelper_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__uget_waypointLogHelperP\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__uget_waypoint2LogHelperP\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0\(this : jl) return jl is
begin
    return \AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP\(this);
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0\(this : jl) return jl is
    variable l_parentAdvancedRTSGameLayer : jl;
begin
    if (\AdvancedRTSGameLayer__uget_parentLayer\(this) /= \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\) then
        l_parentAdvancedRTSGameLayer := \AdvancedRTSGameLayer__uget_parentLayer\(this);
        if (jm_getType_0(l_parentAdvancedRTSGameLayer) /= 1) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
begin
    if (jm_getType_0(this) /= 1) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_buildingDirection : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable l_gameKeyEventFactory : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_buildingDirection := \jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition\(\GeographicMapDirectionUtil__s_getInstance_0\, l_geographicMapCellPosition, l_cellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := \jm_adjustAngleToFrameAngle_1__hI\(\FrameUtil__s_getInstance_0\, ji((jm_getAngle_0(l_angleInfo) + 90)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameKeyEventFactory := \GameKeyEventFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_buildingDirection = jgetf_UP(\DirectionFactory__s_getInstance_0\)) then
        jdisc := \jm_buildingAbove_1__hO\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((l_angle > 180) and (l_angle < 360)) then
            jdisc := \jm_buildingChaseLeft_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_LEFT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle <= 190) then
                return 1;
            end if;
        else
            jdisc := \jm_buildingChaseRight_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_RIGHT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle >= 170) then
                return 1;
            end if;
        end if;
    elsif (l_buildingDirection = jgetf_DOWN(\DirectionFactory__s_getInstance_0\)) then
        jdisc := \jm_buildingDown_1__hO\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((l_angle > 180) and (l_angle < 360)) then
            jdisc := \jm_buildingChaseLeft_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_RIGHT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle > 315) then
                return 1;
            end if;
        else
            jdisc := \jm_buildingChaseRight_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_LEFT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle < 45) then
                return 1;
            end if;
        end if;
    elsif (l_buildingDirection = jgetf_LEFT(\DirectionFactory__s_getInstance_0\)) then
        jdisc := jm_buildingLeft_0(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if ((l_angle > 90) and (l_angle < 270)) then
            jdisc := \jm_buildingChaseDown_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_LEFT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle < 135) then
                return 1;
            end if;
        else
            jdisc := \jm_buildingChaseUp_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_RIGHT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle > 45) then
                return 1;
            end if;
        end if;
    elsif (l_buildingDirection = jgetf_RIGHT(\DirectionFactory__s_getInstance_0\)) then
        jdisc := jm_buildingRight_0(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if ((l_angle > 90) and (l_angle < 270)) then
            jdisc := \jm_buildingChaseDown_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_RIGHT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_angle > 225) then
                return 1;
            end if;
        else
            jdisc := \jm_buildingChaseUp_2__hOI\(\AdvancedRTSGameLayer__uget_rtsLayer2LogHelper\(this), this, l_angle);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hU\(jm_getGameKeyEventList_0(this), \jm_getInstanceForKey_2__hOU\(l_gameKeyEventFactory, this, \Canvas__sget_LEFT\));
            if (jexc /= 0) then
                return 0;
            end if;
            if ((l_angle < 315) and (l_angle > 180)) then
                return 1;
            end if;
        end if;
    else
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0\(this : jl) return jl is
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapCompositeInterface := \AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP\(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xBasicGeographicMap\(\AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase\(this), l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getSurroundingGeographicMapCellPositionList_0(\AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase\(this));
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_setSelected_1__pZ\(this : jl; p_selected : jl) return jl is
    variable l_selected : jl;
    variable jdisc : jl;
begin
    l_selected := p_selected;
    jdisc := \RTSLayer__m_setSelected_1__hZ\(this, l_selected);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\AdvancedRTSGameLayer__uget_debug\(this)) then
        if jt(l_selected) then
            jdisc := \AdvancedRTSGameLayer__uset_waypointLogHelperP\(this, \WaypointSelectedLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \AdvancedRTSGameLayer__uset_waypoint2LogHelperP\(this, \Waypoint2SelectedLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP\(this, \WaypointRunnableSelectedLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \AdvancedRTSGameLayer__uset_waypointLogHelperP\(this, \WaypointLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \AdvancedRTSGameLayer__uset_waypoint2LogHelperP\(this, \Waypoint2LogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP\(this, \WaypointRunnableLogHelper__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent\(this : jl; p_destroyedEvent : jl) return jl is
    variable l_destroyedEvent : jl;
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_waypoint : jl;
    variable l_e : jl;
begin
    l_destroyedEvent := p_destroyedEvent;
    loop
        l_layerInterface := jm_getLayerInterface_0(l_destroyedEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_layerInterface = this) then
            jdisc := \jm_removeListener_1__hO\(\DestroyedEventHandler__s_getInstance_0\, this);
            if (jexc /= 0) then
                exit;
            end if;
            l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_reset_0(l_waypoint);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AdvancedRTSGameLayer__uget_logUtil\(this), jgetf_EXCEPTION(\AdvancedRTSGameLayer__uget_commonStrings\(this)), this, jr_str("onDestroyed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

