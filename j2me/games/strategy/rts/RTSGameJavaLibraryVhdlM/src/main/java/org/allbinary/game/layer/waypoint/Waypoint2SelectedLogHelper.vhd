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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
-- jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
variable \Waypoint2SelectedLogHelper__sinit\ : jl := 0;
variable \Waypoint2SelectedLogHelper__sv_instanceC\ : jl := 0;
impure function \Waypoint2SelectedLogHelper__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2SelectedLogHelper__clinit\;
    return \Waypoint2SelectedLogHelper__sv_instanceC\;
end function;
impure function \Waypoint2SelectedLogHelper__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2SelectedLogHelper__clinit\;
    \Waypoint2SelectedLogHelper__sv_instanceC\ := v;
    return v;
end function;
impure function \Waypoint2SelectedLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Waypoint2SelectedLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \Waypoint2SelectedLogHelper__sinit\ := 1;
    jdisc := \Waypoint2LogHelper__clinit\;
    \Waypoint2SelectedLogHelper__sv_instanceC\ := \Waypoint2SelectedLogHelper__new_0\;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2SelectedLogHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_positionStrings\(this, \PositionStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET\(this, jr_str(" Enemy Possible Target: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_CLOSE_RANGE\(this, jr_str("closeRange: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_SENSOR_RANGE\(this, jr_str(" sensorRange: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_ONLY_TARGETS\(this, jr_str(" Only Targets: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE\(this, jr_str(" isShorterThanCurrentTargetDistance: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED\(this, jr_str(" isCurrentTargetDestroyed: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE\(this, jr_str(" isCurrentTargetNotAvailable: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET\(this, jr_str("selected: processPossibleTarget1"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2LogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Waypoint2SelectedLogHelper__initFields\(this);
end function;
impure function \Waypoint2SelectedLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Waypoint2SelectedLogHelper__clinit\;
    this := jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper);
    jdisc := \Waypoint2SelectedLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Waypoint2SelectedLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Waypoint2SelectedLogHelper__clinit\;
    return \Waypoint2SelectedLogHelper__sget_instanceC\;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_closeRange : jl; p_sensorRange : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_closeRange : jl;
    variable l_sensorRange : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_closeRange := p_closeRange;
    l_sensorRange := p_sensorRange;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_CLOSE_RANGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_closeRange);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_SENSOR_RANGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_sensorRange);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: initRange"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl; p_layerInterface : jl; p_anotherTargetDistance : jl; p_isShorterThanCurrentTargetDistance : jl; p_isCurrentTargetDestroyed : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_isShorterThanCurrentTargetDistance : jl;
    variable l_isCurrentTargetDestroyed : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance;
    l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed;
    if (jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) and jt(\jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int\(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_ONLY_TARGETS\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isShorterThanCurrentTargetDistance);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_isCurrentTargetDestroyed);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, (jb((jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) = 0))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" anotherTargetDistance: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processPossibleTarget2"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" anotherTargetDistance: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processPossibleTarget3"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl; p_layerInterface : jl; p_anotherTargetDistance : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_layerInterface : jl;
    variable l_anotherTargetDistance : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_layerInterface := p_layerInterface;
    l_anotherTargetDistance := p_anotherTargetDistance;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" targeting: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_layerInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" at: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_anotherTargetDistance);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" instead of: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setTarget"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jr_str("Target Destroyed"), this, jr_str("selected: setTargetPath"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Set Path To Target: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hU\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setTargetPath"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl; p_targetLayer : jl; p_size : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_targetLayer : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_targetLayer := p_targetLayer;
    l_size := p_size;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Size: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Waypoint: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_targetLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Target: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hU\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isTrackingWaypoint: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" WaypointOverridesAttacking: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_waypointBehaviorBase : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_waypointBehaviorBase : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_waypointBehaviorBase := p_waypointBehaviorBase;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" currentPathGeographicMapCellPosition: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hU\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" nextUnvisitedPathGeographicMapCellPosition: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hU\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Tracked: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hU\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Visited: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xGeographicMapCellPosition\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), l_geographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_reason : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_reason := p_reason;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str("turnTo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str("wander"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Target Destroyed"))), this, jr_str("selected: processTargeting"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DX_LABEL(\Waypoint2SelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DY_LABEL(\Waypoint2SelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processTargeting"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Targeting Non Waypoint "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DX_LABEL(\Waypoint2SelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DY_LABEL(\Waypoint2SelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: processTargeting"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_waypointLayer : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_waypointLayer : jl;
    variable l_reason : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_waypointLayer := p_waypointLayer;
    l_reason := p_reason;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" remove: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_waypointLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" because: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_reason);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: removeWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior2 : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior2 : jl;
    variable l_list : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2;
    l_list := p_list;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\Waypoint2SelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Waypoints: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\Waypoint2SelectedLogHelper__uget_stringUtil\(this), l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: removeWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Clearing removed waypoint"))), this, jr_str("selected: removeWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Cleared Target"))), this, jr_str("selected: clearTarget"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Adding Waypoint to Selected: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getParentLayer_0(l_advancedRTSGameLayer) /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" With Parent: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\Waypoint2SelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" - target moved so retargeting"))), this, jr_str("turnTo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

