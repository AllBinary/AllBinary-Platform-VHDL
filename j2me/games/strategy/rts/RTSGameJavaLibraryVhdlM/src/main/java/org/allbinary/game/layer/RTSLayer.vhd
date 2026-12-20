--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
-- jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
variable \RTSLayer__sinit\ : jl := 0;
variable \RTSLayer__sv_id\ : jl := 0;
impure function \RTSLayer__sget_id\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    return \RTSLayer__sv_id\;
end function;
impure function \RTSLayer__sset_id\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    \RTSLayer__sv_id\ := v;
    return v;
end function;
variable \RTSLayer__sv_MAIN_INDEX\ : jl := 0;
impure function \RTSLayer__sget_MAIN_INDEX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    return \RTSLayer__sv_MAIN_INDEX\;
end function;
impure function \RTSLayer__sset_MAIN_INDEX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    \RTSLayer__sv_MAIN_INDEX\ := v;
    return v;
end function;
variable \RTSLayer__sv_SECONDARY_INDEX\ : jl := 0;
impure function \RTSLayer__sget_SECONDARY_INDEX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    return \RTSLayer__sv_SECONDARY_INDEX\;
end function;
impure function \RTSLayer__sset_SECONDARY_INDEX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    \RTSLayer__sv_SECONDARY_INDEX\ := v;
    return v;
end function;
impure function \RTSLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayer__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayer__sinit\ := 1;
    jdisc := \MultiPlayerGameLayer__clinit\;
    \RTSLayer__sv_id\ := 0;
    \RTSLayer__sv_MAIN_INDEX\ := 0;
    \RTSLayer__sv_SECONDARY_INDEX\ := 1;
    return 0;
end function;
impure function \RTSLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__uset_debug\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_showMoreCaptionStates\(this, \RTSLayer__uget_debug\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_inputProcessorArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_rtsLayer2LogHelper\(this, \RTSLayer2LogHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_waypointLogHelperP\(this, \WaypointLogHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_waypoint2LogHelperP\(this, \Waypoint2LogHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_waypointRunnableLogHelperP\(this, \WaypointRunnableLogHelper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_buildFrameTimeHelper\(this, \TimeDelayHelper__new_1\(50));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_fireTimeHelper\(this, \TimeDelayHelper__new_1\(700));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_BUILD_VALUE\(this, 63);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_healthInterface\(this, \Health__sget_NULL_HEALTH\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_level\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_maxLevel\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_hackVerticleBuild\(this, \RTSLayer__uget_BUILD_VALUE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_slightAngle\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_destroyed\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_selected\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_rtsLayerUtil\(this, \RTSLayerUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_layerDistanceUtil\(this, \LayerDistanceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__s_createSimulatedInstance_1__pO\(p_remoteInfo : jl) return jl is
    variable jdisc : jl;
    variable l_remoteInfo : jl;
    variable l_nullAnimationInterfaceFactoryInterface : jl;
    variable l_nullIndexedAnimationInterfaceFactoryInterface : jl;
begin
    jdisc := \RTSLayer__clinit\;
    l_remoteInfo := p_remoteInfo;
    l_nullAnimationInterfaceFactoryInterface := \NullAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_nullIndexedAnimationInterfaceFactoryInterface := \NullIndexedAnimationFactory__s_getFactoryInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayer__new_16\(\RemoteInfo__sget_REMOTE_INFO\, jgetf_NULL_GROUP_ARRAY(\GroupFactory__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Health__sget_NULL_HEALTH\, \NullRTSFormInputFactory__s_getInstance_0\, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, \NullIndexedAnimationFactory__s_getFactoryInstance_0\, \RectangleFactory__sget_SINGLETON\, 0, 0, \TileLayerPositionIntoViewPosition__new_0\);
    return 0;
end function;
impure function \RTSLayer__init_16\(this : jl; p_remoteInfo : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl; p_viewPosition : jl) return jl is
    variable l_remoteInfo : jl;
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
    variable l_animation : jl;
begin
    l_remoteInfo := p_remoteInfo;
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
    jdisc := \MultiPlayerGameLayer__init_5\(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__initFields\(this);
    jdisc := jm_initInputProcessors_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_rootName\(this, l_rootName);
    jdisc := \RTSLayer__uset_healthInterface\(this, l_healthInterface);
    jdisc := \RTSLayer__uset_rtsFormInput\(this, l_rtsFormInput);
    jdisc := \jm_setPosition_3__hIIU\(this, l_x, l_y, \RTSLayer__uget_z\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_verticleBuildAnimationInterface\(this, \jm_getInstance_1__hI\(l_verticleBuildAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_buildAnimationInterface\(this, \jm_getInstance_1__hI\(l_buildAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_baseAnimationInterface\(this, \jm_getInstance_1__hI\(l_baseAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_emptyAnimationInterface\(this, \jm_getInstance_1__hI\(l_emptyAnimationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_indexedButShouldBeRotationAnimationInterface\(this, \jm_getInstance_1__hI\(l_animationInterfaceFactoryInterface, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_initAnimationInterface\(this, \RTSLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
    jdisc := \RTSLayer__uset_destroyAnimationInterface\(this, \jm_getInstanceAnimation_1__hO\(l_proceduralAnimationInterfaceFactoryInterface, \RTSLayer__uget_indexedButShouldBeRotationAnimationInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_animation := \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_rangeAnimation\(this, l_animation);
    jdisc := \RTSLayer__uset_initRangeAnimation\(this, l_animation);
    jdisc := \RTSLayer__uset_sensorRangeAnimation\(this, l_animation);
    jdisc := \RTSLayer__uset_initSensorRangeAnimation\(this, l_animation);
    jdisc := \RTSLayer__uset_animationInterface\(this, \RTSLayer__uget_initAnimationInterface\(this));
    jdisc := \RTSLayer__uset_geographicMapCellPositionAreaBase\(this, \GeographicMapCellPositionArea__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__new_16\(p_remoteInfo : jl; p_groupInterface : jl; p_rootName : jl; p_name : jl; p_healthInterface : jl; p_rtsFormInput : jl; p_animationInterfaceFactoryInterface : jl; p_emptyAnimationInterfaceFactoryInterface : jl; p_baseAnimationInterfaceFactoryInterface : jl; p_buildAnimationInterfaceFactoryInterface : jl; p_verticleBuildAnimationInterfaceFactoryInterface : jl; p_proceduralAnimationInterfaceFactoryInterface : jl; p_rectangle : jl; p_x : jl; p_y : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayer__clinit\;
    this := jnew(jcid_RTSLayer, jsize_RTSLayer);
    jdisc := \RTSLayer__init_16\(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager\(this : jl; p_allBinaryGameLayerManager : jl) return jl is
    variable l_allBinaryGameLayerManager : jl;
    variable jdisc : jl;
    variable l_geographicMapCompositeInterface : jl;
    variable l_geographicMapInterface : jl;
    variable l_tiledLayer : jl;
    variable l_viewPosition2 : jl;
begin
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    jdisc := \MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager\(this, l_allBinaryGameLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCompositeInterface := \RTSLayer__uget_allBinaryGameLayerManagerP\(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewPosition2 := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTiledLayer_1__hO__xAllBinaryTiledLayer\(l_viewPosition2, l_tiledLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateWaypointBehavior_1__hO__xBasicGeographicMap\(this, l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := \jm_update_1__hO__xBasicGeographicMap\(\RTSLayer__uget_geographicMapCellPositionAreaBase\(this), l_geographicMapInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface\(this : jl; p_rtsPlayerLayerInterface : jl) return jl is
    variable l_rtsPlayerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    jdisc := \jm_addListener_1__hO__xAllBinaryLayer\(\ViewPositionEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_animationInterface\(this, \RTSLayer__uget_buildAnimationInterface\(this));
    jdisc := \RTSLayer__uset_hackVerticleBuild\(this, 0);
    return 0;
end function;
impure function \RTSLayer__m_select_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__uset_rangeAnimation\(this, \RTSLayer__uget_initRangeAnimation\(this));
    jdisc := \RTSLayer__uset_sensorRangeAnimation\(this, \RTSLayer__uget_initSensorRangeAnimation\(this));
    jdisc := \jm_setSelected_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_deselect_0\(this : jl) return jl is
    variable l_animation : jl;
    variable jdisc : jl;
begin
    l_animation := \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayer__uset_rangeAnimation\(this, l_animation);
    jdisc := \RTSLayer__uset_sensorRangeAnimation\(this, l_animation);
    jdisc := \jm_setSelected_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_setSelected_1__pZ\(this : jl; p_selected : jl) return jl is
    variable l_selected : jl;
    variable jdisc : jl;
begin
    l_selected := p_selected;
    jdisc := \RTSLayer__uset_selected\(this, l_selected);
    return 0;
end function;
impure function \RTSLayer__m_isSelected_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_selected\(this);
    return 0;
end function;
impure function \RTSLayer__m_getPercentComplete_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_percentCompleteP\(this);
    return 0;
end function;
impure function \RTSLayer__m_getScrollSelectionForm_0\(this : jl) return jl is
begin
    return \ScrollSelectionForm__s_getNullScrollSelectionForm_0\;
    return 0;
end function;
impure function \RTSLayer__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputProcessorUtil__s_init_1__hA\(\RTSLayer__uget_inputProcessorArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := \RTSLayer__uset_animationInterface\(this, \RTSLayer__uget_indexedButShouldBeRotationAnimationInterface\(this));
    return 0;
end function;
impure function \RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    loop
        if jt(jm_isCompleted_0(this)) then
            jdisc := \jm_processBuiltTick_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_build_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RTSLayer__uget_logUtil\(this), jgetf_EXCEPTION(\RTSLayer__uget_commonStrings\(this)), this, jr_str("processTick"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := p_layerManager;
    return 0;
end function;
impure function \RTSLayer__m_reload_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayer__m_onMovement_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
begin
    l_trackingEvent := p_trackingEvent;
    return 0;
end function;
impure function \RTSLayer__m_onMovementFound_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
begin
    l_trackingEvent := p_trackingEvent;
    return 0;
end function;
impure function \RTSLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
begin
    l_graphics := p_graphics;
    jdisc := \MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics\(this, l_graphics);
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
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    return 0;
end function;
impure function \RTSLayer__m_getSourceId_0\(this : jl) return jl is
begin
    return \RTSLayer__sget_id\;
    return 0;
end function;
impure function \RTSLayer__m_downgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_downgrade_1__hO\(\RTSLayer__uget_rtsLayerUtil\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_upgrade_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_upgrade_1__hO\(\RTSLayer__uget_rtsLayerUtil\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_isCompleted_0\(this : jl) return jl is
begin
    if (\RTSLayer__uget_hackVerticleBuild\(this) < \RTSLayer__uget_BUILD_VALUE\(this)) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_build_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jm_isTimeTNT_0(\RTSLayer__uget_buildFrameTimeHelper\(this))) then
        jdisc := \RTSLayer__uset_animationInterface\(this, \RTSLayer__uget_buildAnimationInterface\(this));
        jdisc := jm_nextFrame_0(\RTSLayer__uget_verticleBuildAnimationInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \RTSLayer__uset_hackVerticleBuild\(this, ji(\RTSLayer__uget_hackVerticleBuild\(this) + 1));
    end if;
    jdisc := \RTSLayer__uset_percentCompleteP\(this, jidiv(ji((100 * \RTSLayer__uget_hackVerticleBuild\(this))), \RTSLayer__uget_BUILD_VALUE\(this)));
    jdisc := jm_updateInfo_0(jm_getHudPaintable_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_isSelfUpgradeable_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RTSLayer__m_getCost_0\(this : jl) return jl is
begin
    return \jm_getCost_1__hO\(\RTSLayer__uget_rtsLayerUtil\(this), this);
    return 0;
end function;
impure function \RTSLayer__m_getDowngradeCost_0\(this : jl) return jl is
begin
    return \jm_getDowngradeCost_1__hO\(\RTSLayer__uget_rtsLayerUtil\(this), this);
    return 0;
end function;
impure function \RTSLayer__m_getUpgradeCost_0\(this : jl) return jl is
begin
    return \jm_getUpgradeCost_1__hO\(\RTSLayer__uget_rtsLayerUtil\(this), this);
    return 0;
end function;
impure function \RTSLayer__m_isUpgradeable_0\(this : jl) return jl is
begin
    if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_isDowngradeable_0\(this : jl) return jl is
begin
    if (jm_getLevel_0(this) > 1) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getLevel_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_level\(this);
    return 0;
end function;
impure function \RTSLayer__m_setLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \RTSLayer__uset_level\(this, l_level);
    return 0;
end function;
impure function \RTSLayer__m_getVerticleBuildAnimationInterface_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_verticleBuildAnimationInterface\(this);
    return 0;
end function;
impure function \RTSLayer__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_animationInterface\(this);
    return 0;
end function;
impure function \RTSLayer__m_setAnimationInterface_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \RTSLayer__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface\(this : jl; p_targetGameLayer : jl) return jl is
    variable l_targetGameLayer : jl;
    variable l_anotherTargetDistance : jl;
    variable l_waypointBehaviorBase : jl;
    variable jdisc : jl;
begin
    l_targetGameLayer := p_targetGameLayer;
    l_anotherTargetDistance := \jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer\(\RTSLayer__uget_layerDistanceUtil\(this), this, l_targetGameLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_waypointBehaviorBase := jm_getWaypointBehavior_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int\(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_createHudPaintable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getHudPaintable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getMaxLevel_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_maxLevel\(this);
    return 0;
end function;
impure function \RTSLayer__m_setMaxLevel_1__pI\(this : jl; p_maxLevel : jl) return jl is
    variable l_maxLevel : jl;
    variable jdisc : jl;
begin
    l_maxLevel := p_maxLevel;
    jdisc := \RTSLayer__uset_maxLevel\(this, l_maxLevel);
    return 0;
end function;
impure function \RTSLayer__m_getHealthInterface_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_healthInterface\(this);
    return 0;
end function;
impure function \RTSLayer__m_setHealthInterface_1__pO__xHealth\(this : jl; p_healthInterface : jl) return jl is
    variable l_healthInterface : jl;
    variable jdisc : jl;
begin
    l_healthInterface := p_healthInterface;
    jdisc := \RTSLayer__uset_healthInterface\(this, l_healthInterface);
    return 0;
end function;
impure function \RTSLayer__m_getRTSFormInput_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_rtsFormInput\(this);
    return 0;
end function;
impure function \RTSLayer__m_isDestroyed_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_destroyed\(this);
    return 0;
end function;
impure function \RTSLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \RTSLayer__uset_destroyed\(this, l_destroyed);
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_add_1__hO\(\DestroyedLayerProcessor__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\ViewPositionEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getEndGeographicMapCellPositionList_0\(this : jl) return jl is
begin
    return jm_getOccupyingGeographicMapCellPositionList_0(\RTSLayer__uget_geographicMapCellPositionAreaBase\(this));
    return 0;
end function;
impure function \RTSLayer__m_getGeographicMapCellPositionArea_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_geographicMapCellPositionAreaBase\(this);
    return 0;
end function;
impure function \RTSLayer__m_shouldHandleStartSameAsEnd_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
begin
    l_ownerLayer := p_ownerLayer;
    return 0;
end function;
impure function \RTSLayer__m_getWaypointBehavior_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getParentLayer_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getRTSLayer2LogHelper_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_rtsLayer2LogHelper\(this);
    return 0;
end function;
impure function \RTSLayer__m_getWaypointLogHelper_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_waypointLogHelperP\(this);
    return 0;
end function;
impure function \RTSLayer__m_getWaypoint2LogHelper_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_waypoint2LogHelperP\(this);
    return 0;
end function;
impure function \RTSLayer__m_getWaypointRunnableLogHelper_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_waypointRunnableLogHelperP\(this);
    return 0;
end function;
impure function \RTSLayer__m_shouldAddWaypointFromBuilding_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RTSLayer__m_getCaptionAnimationHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_isShowMoreCaptionStates_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_showMoreCaptionStates\(this);
    return 0;
end function;
impure function \RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList\(this : jl; p_geographicMapCellHistory : jl; p_geographicMapCellPositionBasicArrayList : jl) return jl is
    variable l_geographicMapCellHistory : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
begin
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    return 0;
end function;
impure function \RTSLayer__m_getCurrentGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getTopLeftGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList\(this : jl; p_pathsList : jl) return jl is
    variable l_pathsList : jl;
begin
    l_pathsList := p_pathsList;
    return 0;
end function;
impure function \RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    return 0;
end function;
impure function \RTSLayer__m_setLoad_1__pI\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
begin
    l_resource := p_resource;
    return 0;
end function;
impure function \RTSLayer__m_getSurroundingGeographicMapCellPositionList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_trackTo_1__pS\(this : jl; p_reason : jl) return jl is
    variable l_reason : jl;
begin
    l_reason := p_reason;
    return 0;
end function;
impure function \RTSLayer__m_trackToDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    return 0;
end function;
impure function \RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RTSLayer__m_getTrackingEvent_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    return 0;
    return 0;
end function;
impure function \RTSLayer__m_allStop_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayer__s_getMinStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    return 1;
    return 0;
end function;
impure function \RTSLayer__s_getMaxStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer__clinit\;
    return 4;
    return 0;
end function;
impure function \RTSLayer__s_isRTSLayer_1__pO\(p_layerInterface : jl) return jl is
    variable jdisc : jl;
    variable l_layerInterface : jl;
begin
    jdisc := \RTSLayer__clinit\;
    l_layerInterface := p_layerInterface;
    if ((jm_getType_0(l_layerInterface) >= \RTSLayer__s_getMinStaticType_0\) and (jm_getType_0(l_layerInterface) <= \RTSLayer__s_getMaxStaticType_0\)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \RTSLayer__m_implmentsTickableInterface_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RTSLayer__m_implmentsGameInputInterface_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \RTSLayer__m_getRootName_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_rootName\(this);
    return 0;
end function;
impure function \RTSLayer__m_getRotationAnimationInterface_0\(this : jl) return jl is
begin
    return \RTSLayer__uget_indexedButShouldBeRotationAnimationInterface\(this);
    return 0;
end function;
impure function \RTSLayer__m_setFrame_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \jm_setFrame_1__hI\(jm_getRotationAnimationInterface_0(this), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation\(this : jl; p_rotationAnimationInterface : jl) return jl is
    variable l_rotationAnimationInterface : jl;
    variable jdisc : jl;
begin
    l_rotationAnimationInterface := p_rotationAnimationInterface;
    jdisc := \RTSLayer__uset_indexedButShouldBeRotationAnimationInterface\(this, l_rotationAnimationInterface);
    return 0;
end function;

