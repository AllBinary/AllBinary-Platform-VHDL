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
-- jclass WaypointSelectedLogHelper extends WaypointLogHelper
-- jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
variable \WaypointSelectedLogHelper__sinit\ : jl := 0;
variable \WaypointSelectedLogHelper__sv_instanceC\ : jl := 0;
impure function \WaypointSelectedLogHelper__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointSelectedLogHelper__clinit\;
    return \WaypointSelectedLogHelper__sv_instanceC\;
end function;
impure function \WaypointSelectedLogHelper__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointSelectedLogHelper__clinit\;
    \WaypointSelectedLogHelper__sv_instanceC\ := v;
    return v;
end function;
impure function \WaypointSelectedLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WaypointSelectedLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \WaypointSelectedLogHelper__sinit\ := 1;
    jdisc := \WaypointLogHelper__clinit\;
    \WaypointSelectedLogHelper__sv_instanceC\ := \WaypointSelectedLogHelper__new_0\;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointSelectedLogHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointSelectedLogHelper__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WaypointSelectedLogHelper__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WaypointSelectedLogHelper__initFields\(this);
end function;
impure function \WaypointSelectedLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WaypointSelectedLogHelper__clinit\;
    this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
    jdisc := \WaypointSelectedLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WaypointSelectedLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WaypointSelectedLogHelper__clinit\;
    return \WaypointSelectedLogHelper__sget_instanceC\;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" onWaypointEvent: "));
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
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("onWaypointEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Adding Waypoint: "));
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
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_advancedRTSGameLayer : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_advancedRTSGameLayer : jl;
    variable l_list : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_advancedRTSGameLayer := p_advancedRTSGameLayer;
    l_list := p_list;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Waypoints: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\WaypointSelectedLogHelper__uget_stringUtil\(this), l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_index : jl; p_rtsLayer : jl; p_waypointName : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_index : jl;
    variable l_rtsLayer : jl;
    variable l_waypointName : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\WaypointSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_waypointName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Insert: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" for Waypoint: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_index : jl; p_rtsLayer : jl; p_waypointName : jl; p_list : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_index : jl;
    variable l_rtsLayer : jl;
    variable l_waypointName : jl;
    variable l_list : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_index := p_index;
    l_rtsLayer := p_rtsLayer;
    l_waypointName := p_waypointName;
    l_list := p_list;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\WaypointSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_waypointName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Insert: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_rtsLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Waypoints: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\WaypointSelectedLogHelper__uget_stringUtil\(this), l_list));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_pathsList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_pathsList : jl;
    variable l_size : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    l_size := jm_size_0(l_pathsList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\WaypointSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" -> "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\WaypointSelectedLogHelper__uget_stringUtil\(this), l_pathsList));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setRandomGeographicMapCellHistory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this, jr_str("selected: moveAwayFromBuilding"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_unitWaypointBehavior : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_unitWaypointBehavior : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_unitWaypointBehavior := p_unitWaypointBehavior;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str("needToMove"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this, jr_str("setRandomGeographicMapCellHistory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_existingCurrentPathGeographicMapCellPosition : jl; p_currentPathGeographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_existingCurrentPathGeographicMapCellPosition : jl;
    variable l_currentPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition;
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition;
    if (l_existingCurrentPathGeographicMapCellPosition = 0) then
        jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), \jm_toString_1__hO__xGeographicMapCellPosition\(\WaypointSelectedLogHelper__uget_stringUtil\(this), l_currentPathGeographicMapCellPosition))), this, jr_str("setCurrentPathGeographicMapCellPosition"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_existingNextUnvisitedPathGeographicMapCellPosition : jl; p_nextUnvisitedPathGeographicMapCellPosition : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_existingNextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    if (l_existingNextUnvisitedPathGeographicMapCellPosition /= l_nextUnvisitedPathGeographicMapCellPosition) then
        jdisc := \jm_putF_3__hSOS\(\WaypointSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), \jm_toString_1__hO__xGeographicMapCellPosition\(\WaypointSelectedLogHelper__uget_stringUtil\(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str("setNextUnvisitedPathGeographicMapCellPosition"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

