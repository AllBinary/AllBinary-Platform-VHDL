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
-- jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
-- jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
variable \UnitWaypointBehavior2__sinit\ : jl := 0;
variable \UnitWaypointBehavior2__sv_runningWaypointPathList\ : jl := 0;
impure function \UnitWaypointBehavior2__sget_runningWaypointPathList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    return \UnitWaypointBehavior2__sv_runningWaypointPathList\;
end function;
impure function \UnitWaypointBehavior2__sset_runningWaypointPathList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    \UnitWaypointBehavior2__sv_runningWaypointPathList\ := v;
    return v;
end function;
variable \UnitWaypointBehavior2__sv_TARGET_DISTANCE\ : jl := 0;
impure function \UnitWaypointBehavior2__sget_TARGET_DISTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    return \UnitWaypointBehavior2__sv_TARGET_DISTANCE\;
end function;
impure function \UnitWaypointBehavior2__sset_TARGET_DISTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    \UnitWaypointBehavior2__sv_TARGET_DISTANCE\ := v;
    return v;
end function;
variable \UnitWaypointBehavior2__sv_TARGET_LAYER\ : jl := 0;
impure function \UnitWaypointBehavior2__sget_TARGET_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    return \UnitWaypointBehavior2__sv_TARGET_LAYER\;
end function;
impure function \UnitWaypointBehavior2__sset_TARGET_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    \UnitWaypointBehavior2__sv_TARGET_LAYER\ := v;
    return v;
end function;
impure function \UnitWaypointBehavior2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitWaypointBehavior2__sinit\ /= 0) then
        return 0;
    end if;
    \UnitWaypointBehavior2__sinit\ := 1;
    jdisc := \UnitWaypointBehavior__clinit\;
    \UnitWaypointBehavior2__sv_runningWaypointPathList\ := \BasicArrayListD__new_0\;
    \UnitWaypointBehavior2__sv_TARGET_DISTANCE\ := jr_str("Target Distance");
    \UnitWaypointBehavior2__sv_TARGET_LAYER\ := jr_str("Target Layer");
    return 0;
end function;
impure function \UnitWaypointBehavior2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitWaypointBehavior2__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_unitWaypointStrings\(this, \UnitWaypointStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_layerDistanceUtil\(this, \LayerDistanceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_pathFindingThreadPool\(this, \PathFindingThreadPool__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_sensorRange\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_closeRange\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_buildingSteeringVisitor\(this, \BuildingSteeringVisitor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__init_2\(this : jl; p_ownerAdvancedRTSGameLayer : jl; p_fakeWaypoint : jl) return jl is
    variable l_ownerAdvancedRTSGameLayer : jl;
    variable l_fakeWaypoint : jl;
    variable jdisc : jl;
    variable l_features : jl;
    variable jtmp_N82259 : jl;
begin
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
    l_fakeWaypoint := p_fakeWaypoint;
    jdisc := \UnitWaypointBehavior__init_2\(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__initFields\(this);
    jdisc := \UnitWaypointBehavior2__uset_progressTimeDelayHelper\(this, \TimeDelayHelper__new_1\(5000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_wanderPathsList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\J2MEUtil__s_isHTML_0\) then
        jtmp_N82259 := \MultipassWaypointPathRunnable__new_0\;
    else
        jtmp_N82259 := \WaypointPathRunnable__new_0\;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_waypointPathRunnable\(this, jtmp_N82259);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__new_2\(p_ownerAdvancedRTSGameLayer : jl; p_fakeWaypoint : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitWaypointBehavior2__clinit\;
    this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
    jdisc := \UnitWaypointBehavior2__init_2\(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitWaypointBehavior2__m_initRange_1__pI\(this : jl; p_weaponRange : jl) return jl is
    variable l_weaponRange : jl;
    variable jdisc : jl;
begin
    l_weaponRange := p_weaponRange;
    jdisc := \UnitWaypointBehavior__m_initRange_1__hI\(this, l_weaponRange);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_closeRange\(this, l_weaponRange);
    jdisc := \UnitWaypointBehavior2__uset_sensorRange\(this, ji((l_weaponRange * 4)));
    jdisc := \jm_initRange_3__hUII\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), \UnitWaypointBehavior2__uget_closeRange\(this), \UnitWaypointBehavior2__uget_sensorRange\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0\(this : jl) return jl is
begin
    return \UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this);
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_isRunning_0\(this : jl) return jl is
begin
    if jt(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this))) then
        if (\UnitWaypointBehavior2__uget_waypointPathsListP\(this) /= \UnitWaypointBehavior2__sget_runningWaypointPathList\) then
            jdisc := \jm_setRunning_1__hZ\(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this), 0);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\UnitWaypointBehavior2__uget_waitingOnTargetPath\(this)) then
                jdisc := jm_setTargetPath_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            elsif jt(\UnitWaypointBehavior2__uget_waitingOnWaypointPath\(this)) then
                jdisc := \jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer\(this, jm_getTargetLayer_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("Should not happen")));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            return 0;
        end if;
    end if;
    jdisc := jm_processTargetList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this)))) then
        jdisc := jm_processWaypoint_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return 0;
    end if;
    if jt(jnot(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this)))) then
        jdisc := jm_processTargeting_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return 0;
    end if;
    if jt(jnot(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this)))) then
        jdisc := jm_teleportIfNoProgress_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := \jm_getDistance_2__hUO\(\UnitWaypointBehavior2__uget_layerDistanceUtil\(this), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_layerInterface = \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)) then
        jdisc := \jm_setCurrentTargetDistance_1__hI\(this, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int\(this : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_isShorterThanCurrentTargetDistance : jl;
    variable l_isCurrentTargetDestroyed : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance := jb((jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance));
    if (jexc /= 0) then
        return 0;
    end if;
    l_isCurrentTargetDestroyed := jb(((\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) and jt(jm_isDestroyed_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_processPossibleTarget_6__hUOOIZZ\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) and jt(\jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance))) and ((jt(l_isShorterThanCurrentTargetDistance) or jt(l_isCurrentTargetDestroyed)))) then
        jdisc := \jm_processSetTarget_4__hUOOI\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_layerInterface, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jt(\jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance)) and ((jt(l_isShorterThanCurrentTargetDistance) or jt(l_isCurrentTargetDestroyed)))) then
        jdisc := \jm_processPossibleTargetCloser_4__hUOOI\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_layerInterface, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_teleportIfNoProgress_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_geographicMapCellPosition : jl;
begin
    if (jt(jm_isTrackingWaypoint_0(this)) or jt(jm_isDestroyed_0(jm_getParentLayer_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this))))) then
        if (jt(jm_isTimeTNT_0(\UnitWaypointBehavior2__uget_progressTimeDelayHelper\(this))) and (\UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this) /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\)) then
            jdisc := \jm_teleportTo_1__hO\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), \UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))) then
            l_geographicMapCellPosition := \jm_get_1__hI\(jm_getTracked_0(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this)), ji((jm_getSize_0(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this)) - 1)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_teleportTo_1__hO__xGeographicMapCellPosition\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_geographicMapCellPosition);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int\(this : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_pathFindingLayerInterface : jl;
    variable l_waypoint : jl;
    variable l_list : jl;
begin
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    jdisc := \jm_setTarget_4__hUOOI\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_layerInterface, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_TARGET(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_GREEN(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLoad_1__hI\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentTargetDistance_1__hI\(this, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer\(this, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTrackingWaypoint_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\UnitWaypointBehavior2__uget_targetList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(\jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int\(this, l_layerInterface, l_anotherTargetDistance))) and jt(\jm_canInsertWaypoint_2__hIU\(this, 0, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)))) then
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_pathFindingLayerInterface := (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this));
        l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_list := \jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition\(l_waypoint, l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWaypointPathsList_1__hO__xBasicArrayList\(this, l_list);
        if (jexc /= 0) then
            return 0;
        end if;
        if (\UnitWaypointBehavior2__uget_waypointPathsListP\(this) = 0) then
            jdisc := \UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface\(this, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this));
        elsif (jm_size_0(\UnitWaypointBehavior2__uget_waypointPathsListP\(this)) /= 0) then
            jdisc := jm_setTargetPath_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_setTargetPath_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        if jt(jm_isDestroyed_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this))) then
            jdisc := \jm_setTargetPath_1__hU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_KILL(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_ORANGE(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_clearTarget_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        if (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) = jm_getTargetLayer_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this))) then
            jdisc := \jm_setTargetPathIgnoreNewPath_2__hUO\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_insertWaypoint_2__hIU\(this, 0, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setRandomGeographicMapCellHistory_1__hU\(this, \UnitWaypointBehavior2__uget_waypointPathsListP\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList\(this : jl; p_geographicMapCellPositionBasicArrayList : jl) return jl is
    variable l_geographicMapCellPositionBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jdisc := \jm_setCurrentPathGeographicMapCellPosition_1__hU\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition\(this, \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\);
    jdisc := \UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList\(this, l_geographicMapCellPositionBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_processWaypoint_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_targetLayer : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_oldWaypointLayer : jl;
    variable l_list : jl;
begin
    l_size := jm_size_0(\UnitWaypointBehavior2__uget_targetList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        l_targetLayer := \jm_get_1__hI\(\UnitWaypointBehavior2__uget_targetList\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_processWaypoint_4__hUOOI\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_targetLayer, l_size);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isDestroyed_0(l_targetLayer)) then
            jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_WAYPOINT_DESTROYED_SHORT(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_YELLOW(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String\(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jm_isTrackingWaypoint_0(this)) then
                jdisc := \jm_processWaypointTracked_2__hUO\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this);
                if (jexc /= 0) then
                    return 0;
                end if;
                if jt(\jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition)) then
                    jdisc := \jm_processWaypointTrackedVisit_2__hUO\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_geographicMapCellPosition);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                if (jt(jm_isAllVisited2_0(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this))) and (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\)) then
                    l_oldWaypointLayer := \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this);
                    jdisc := \jm_visit_1__hU\(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_ALL_VISITED_SHORT(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_GREEN(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String\(this, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this), jgetf_ALL_VISITED(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            elsif ((\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) = 0) or jt(\UnitWaypointBehavior2__uget_waypointOverridesAttacking\(this))) then
                l_list := \jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition\(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_setWaypointPathsList_1__hO__xBasicArrayList\(this, l_list);
                if (jexc /= 0) then
                    return 0;
                end if;
                if (\UnitWaypointBehavior2__uget_waypointPathsListP\(this) = 0) then
                    jdisc := \UnitWaypointBehavior2__uset_waitingOnWaypointPath\(this, 1);
                    jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_THINKING(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_GREEN(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer\(this, l_targetLayer);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    return 0;
                end if;
                jdisc := \jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer\(this, l_targetLayer);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_wander_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jm_isAllVisited2_0(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this))) then
        jdisc := \jm_wander_1__hU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_WANDERING(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_RED(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_clear_0(\UnitWaypointBehavior2__uget_wanderPathsList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(\UnitWaypointBehavior2__uget_wanderPathsList\(this), jm_getSurroundingGeographicMapCellPositionList_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRandomGeographicMapCellHistory_1__hO\(this, \UnitWaypointBehavior2__uget_wanderPathsList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_visitIfAtMidPoint_1__hU\(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateCurrentPathGeographicMapCellPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_trackTo_1__hS\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), jgetf_NEXT_PATH_NODE(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_unitLayer : jl;
    variable l_point : jl;
    variable l_afterNextPoint : jl;
    variable l_beyondMidPoint : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_unitLayer := \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this);
    if ((l_geographicMapCellPosition /= \SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION\) and (\UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this) = l_geographicMapCellPosition)) then
        l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        l_afterNextPoint := jm_getMidPoint_0(\UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_beyondMidPoint := 1;
        if (jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(\UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition\(this))) then
        elsif (jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)) then
            if (ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point)) then
                l_beyondMidPoint := 0;
            end if;
        else
            if (ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point)) then
                l_beyondMidPoint := 0;
            end if;
        end if;
        if (jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(\UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition\(this))) then
        elsif (jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)) then
            if (ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point)) then
                l_beyondMidPoint := 0;
            end if;
        else
            if (ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point)) then
                l_beyondMidPoint := 0;
            end if;
        end if;
        if jt(l_beyondMidPoint) then
            return \jm_visit_1__hO__xGeographicMapCellPosition\(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this), l_geographicMapCellPosition);
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_processTargetList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N88529 : boolean;
    variable l_layerInterface : jl;
begin
    jdisc := \UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(jm_getPossibleTargetList_0(this)) - 1));
    jfirst_N88529 := true;
    loop
        if (not jfirst_N88529) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N88529 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_layerInterface := \jm_get_1__hI\(jm_getPossibleTargetList_0(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isDestroyed_0(l_layerInterface)) then
            jdisc := \jm_remove_1__hO__xAdvancedRTSGameLayer\(jm_getPossibleTargetList_0(this), l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer\(this, l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := \UnitWaypointBehavior2__uset_waitingOnTargetPath\(this, 1);
        jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_THINKING_ABOUT_TARGET(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_GREEN(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer\(this, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_clear_0(jm_getPossibleTargetList_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_processTargeting_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_point : jl;
begin
    if ((\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) and ((jt(\jm_isInSensorRange_2__hUI\(this, \UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this), jm_getCurrentTargetDistance_0(this))) or jt(jm_isTrackingWaypoint_0(this))))) then
        if jt(jm_isDestroyed_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this))) then
            jdisc := \jm_targetDestroyed_1__hU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_KILL(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_ORANGE(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_clearTarget_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
        l_dx := 0;
        l_dy := 0;
        if jt(jm_isTrackingWaypoint_0(this)) then
            jdisc := jm_updateCurrentPathGeographicMapCellPosition_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            l_point := jm_getMidPoint_0(\UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            l_dx := ji((ji((jm_getXP_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)) + jm_getHalfWidth_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)))) - jm_getX_0(l_point)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_dy := ji((ji((jm_getYP_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)) + jm_getHalfHeight_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)))) - jm_getY_0(l_point)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_processTargeting_3__hUII\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_dx, l_dy);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_processTargetingNonWayPoint_3__hUII\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_dx, l_dy);
            if (jexc /= 0) then
                return 0;
            end if;
            l_dx := ji(((ji((jm_getXP_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)) + jm_getHalfWidth_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this))))) - (ji((jm_getXP_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)) + jm_getHalfWidth_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)))))));
            if (jexc /= 0) then
                return 0;
            end if;
            l_dy := ji(((ji((jm_getYP_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)) + jm_getHalfHeight_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this))))) - (ji((jm_getYP_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)) + jm_getHalfHeight_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)))))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_trackToDXY_2__hII\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_dx, l_dy);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(jm_isDestroyed_0(jm_getParentLayer_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)))) then
            jdisc := jm_wander_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if jt(jgetf_showMoreCaptionStates(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this))) then
                jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_STOP(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_YELLOW(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := jm_allStop_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setLastPathGeographicMapCellPosition_1__hU\(this, jm_getCurrentPathGeographicMapCellPosition_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPathGeographicMapCellPosition_1__hO\(this, \UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition\(this, jm_getFirstUnvisited_0(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition\(this, \jm_getAfterIfNotLast_1__hO\(\UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP\(this), \UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getCurrentPathGeographicMapCellPosition_0(this) /= \UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition\(this)) then
        jdisc := jm_setStartTimeTNT_0(\UnitWaypointBehavior2__uget_progressTimeDelayHelper\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer\(this : jl; p_waypointLayer : jl) return jl is
    variable l_waypointLayer : jl;
    variable jdisc : jl;
    variable l_MAX : jl;
begin
    l_waypointLayer := p_waypointLayer;
    if (jm_size_0(\UnitWaypointBehavior2__uget_waypointPathsListP\(this)) /= 0) then
        jdisc := \jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer\(this, l_waypointLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        l_MAX := \Integer__sget_MAX_VALUE\;
        jdisc := \jm_setCurrentTargetDistance_1__hI\(this, l_MAX);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRandomGeographicMapCellHistory_1__hU\(this, \UnitWaypointBehavior2__uget_waypointPathsListP\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_visit_1__hU\(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_update_2__hSU\(jm_getCaptionAnimationHelper_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), jgetf_ALREADY_THERE_SHORT(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)), jgetf_YELLOW(\UnitWaypointBehavior2__uget_basicColorFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String\(this, l_waypointLayer, jgetf_ALREADY_THERE(\UnitWaypointBehavior2__uget_unitWaypointStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer\(this : jl; p_waypointLayer : jl) return jl is
    variable l_waypointLayer : jl;
    variable jdisc : jl;
begin
    l_waypointLayer := p_waypointLayer;
    jdisc := \jm_setWaypointPathsList_1__hO\(this, \UnitWaypointBehavior2__sget_runningWaypointPathList\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isRunning_0(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Should never be running here")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setRunning_1__hZ\(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setUnitLayer_1__hU\(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer\(\UnitWaypointBehavior2__uget_waypointPathRunnable\(this), l_waypointLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_runTask_1__hO\(\UnitWaypointBehavior2__uget_pathFindingThreadPool\(this), \UnitWaypointBehavior2__uget_waypointPathRunnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String\(this : jl; p_waypointLayer : jl; p_reason : jl) return jl is
    variable l_waypointLayer : jl;
    variable l_reason : jl;
    variable jdisc : jl;
begin
    l_waypointLayer := p_waypointLayer;
    l_reason := p_reason;
    jdisc := \jm_removeWaypoint_4__hUOOS\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, l_waypointLayer, l_reason);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xRTSLayer\(\UnitWaypointBehavior2__uget_targetList\(this), l_waypointLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeWaypointList_3__hUOU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), this, \UnitWaypointBehavior2__uget_targetList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) = l_waypointLayer) then
        jdisc := \jm_removeWaypointClear_1__hU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_clearTarget_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_clearTarget_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_MAX : jl;
begin
    jdisc := \jm_clearTarget_1__hU\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentTargetLayerInterface_1__hU\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTrackingWaypoint_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_MAX := \Integer__sget_MAX_VALUE\;
    jdisc := \jm_setCurrentTargetDistance_1__hI\(this, l_MAX);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hU\(\TrackingEventHandler__s_getInstance_0\, jm_getTrackingEvent_0(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N91949 : boolean;
    variable l_layerInterface : jl;
begin
    l_list := \UnitWaypointBehavior2__uget_targetList\(this);
    if (jm_size_0(l_list) = 0) then
        return 1;
    end if;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N91949 := true;
    loop
        if (not jfirst_N91949) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N91949 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_layerInterface := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int\(this : jl; p_layerInterface : jl; p_targetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_targetDistance : jl;
begin
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    return jb((l_targetDistance < ji((\UnitWaypointBehavior2__uget_closeRange\(this) + jm_getHalfHeight_0(l_layerInterface)))));
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_layerInterface : jl; p_targetDistance : jl) return jl is
    variable l_layerInterface : jl;
    variable l_targetDistance : jl;
begin
    l_layerInterface := p_layerInterface;
    l_targetDistance := p_targetDistance;
    return jb((l_targetDistance < ji((\UnitWaypointBehavior2__uget_sensorRange\(this) + jm_getHalfHeight_0(l_layerInterface)))));
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_getCurrentTargetingStateString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this) /= \CollidableDestroyableDamageableLayer__s_getNullInstance_0\) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, \UnitWaypointBehavior2__sget_TARGET_LAYER\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\UnitWaypointBehavior2__uget_commonSeps\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \UnitWaypointBehavior2__sget_TARGET_DISTANCE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\UnitWaypointBehavior2__uget_commonSeps\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer\(this : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_advancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    if jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_addWaypointFromUser_2__hUO\(jgetf_waypoint2LogHelperP(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this)), \UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_advancedRTSGameLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\UnitWaypointBehavior2__uget_targetList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xAdvancedRTSGameLayer\(\UnitWaypointBehavior2__uget_targetList\(this), l_advancedRTSGameLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clearTarget_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(jm_getList_0(\UnitWaypointBehavior2__uget_buildingSteeringVisitor\(this)), l_allbinaryLayer))) then
        jdisc := \jm_add_1__hO__xAllBinaryLayer\(jm_getList_0(\UnitWaypointBehavior2__uget_buildingSteeringVisitor\(this)), l_allbinaryLayer);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(jm_getPositionList_0(\UnitWaypointBehavior2__uget_buildingSteeringVisitor\(this)), l_cellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_contains_1__hO\(jm_getSteeringVisitorList_0(this), \UnitWaypointBehavior2__uget_buildingSteeringVisitor\(this)))) then
        jdisc := \jm_add_1__hO\(jm_getSteeringVisitorList_0(this), \UnitWaypointBehavior2__uget_buildingSteeringVisitor\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    return \jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition\(\UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer\(this), l_allbinaryLayer, l_cellPosition);
    return 0;
end function;
-- jclass BuildingSteeringVisitor extends SteeringVisitor
-- jfield BuildingSteeringVisitor jouter positionList
-- jouter BuildingSteeringVisitor UnitWaypointBehavior2
variable \BuildingSteeringVisitor__sinit\ : jl := 0;
impure function \BuildingSteeringVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingSteeringVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingSteeringVisitor__sinit\ := 1;
    jdisc := \SteeringVisitor__clinit\;
    return 0;
end function;
impure function \BuildingSteeringVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingSteeringVisitor__uset_positionList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BuildingSteeringVisitor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingSteeringVisitor__uset_jouter\(this, p_jouter);
    jdisc := \SteeringVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BuildingSteeringVisitor__initFields\(this);
end function;
impure function \BuildingSteeringVisitor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingSteeringVisitor__clinit\;
    this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
    jdisc := \BuildingSteeringVisitor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingSteeringVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_logUtil : jl;
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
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
        if (jm_size_0(jm_getList_0(this)) > 0) then
            l_allbinaryLayer := \jm_get_1__hI\(jm_getList_0(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_cellPosition := \jm_get_1__hI\(jm_getPositionList_0(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_clear := \jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition\(\BuildingSteeringVisitor__uget_jouter\(this), l_allbinaryLayer, l_cellPosition);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(l_clear) then
                jdisc := jm_clear_0(jm_getList_0(this));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_clear_0(\BuildingSteeringVisitor__uget_positionList\(this));
                if (jexc /= 0) then
                    exit;
                end if;
                return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
            end if;
            return jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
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
impure function \BuildingSteeringVisitor__m_getPositionList_0\(this : jl) return jl is
begin
    return \BuildingSteeringVisitor__uget_positionList\(this);
    return 0;
end function;

