--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
variable \NullPathFindingLayer__sinit\ : jl := 0;
variable \NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER\ : jl := 0;
impure function \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPathFindingLayer__clinit\;
    return \NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER\;
end function;
impure function \NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPathFindingLayer__clinit\;
    \NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER\ := v;
    return v;
end function;
impure function \NullPathFindingLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullPathFindingLayer__sinit\ /= 0) then
        return 0;
    end if;
    \NullPathFindingLayer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER\ := \NullPathFindingLayer__new_0\;
    return 0;
end function;
impure function \NullPathFindingLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPathFindingLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullPathFindingLayer__initFields\(this);
end function;
impure function \NullPathFindingLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullPathFindingLayer__clinit\;
    this := jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer);
    jdisc := \NullPathFindingLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullPathFindingLayer__m_getName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getGeographicMapCellPositionArea_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getHudPaintable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getParentLayer_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getRTSLayer2LogHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface\(this : jl; p_targetGameLayer : jl) return jl is
    variable l_targetGameLayer : jl;
    variable jdisc : jl;
begin
    l_targetGameLayer := p_targetGameLayer;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList\(this : jl; p_geographicMapCellHistory : jl; p_geographicMapCellPositionBasicArrayList : jl) return jl is
    variable l_geographicMapCellHistory : jl;
    variable l_geographicMapCellPositionBasicArrayList : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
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
impure function \NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList\(this : jl; p_pathsList : jl) return jl is
    variable l_pathsList : jl;
    variable jdisc : jl;
begin
    l_pathsList := p_pathsList;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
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
impure function \NullPathFindingLayer__m_setLoad_1__pI\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_isSelected_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_isShowMoreCaptionStates_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_trackTo_1__pS\(this : jl; p_reason : jl) return jl is
    variable l_reason : jl;
    variable jdisc : jl;
begin
    l_reason := p_reason;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_trackToDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition\(this : jl; p_allbinaryLayer : jl; p_cellPosition : jl) return jl is
    variable l_allbinaryLayer : jl;
    variable l_cellPosition : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getTrackingEvent_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_allStop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getCaptionAnimationHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getWaypointBehavior_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getWaypointLogHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getWaypoint2LogHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getWaypointRunnableLogHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getGroupInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_isDestroyed_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullPathFindingLayer__m_getSourceId_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

