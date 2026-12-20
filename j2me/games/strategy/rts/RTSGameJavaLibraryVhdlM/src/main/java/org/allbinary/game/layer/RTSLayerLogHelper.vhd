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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerLogHelper extends Object
variable \RTSLayerLogHelper__sinit\ : jl := 0;
variable \RTSLayerLogHelper__sv_instance\ : jl := 0;
impure function \RTSLayerLogHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerLogHelper__clinit\;
    return \RTSLayerLogHelper__sv_instance\;
end function;
impure function \RTSLayerLogHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerLogHelper__clinit\;
    \RTSLayerLogHelper__sv_instance\ := v;
    return v;
end function;
impure function \RTSLayerLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerLogHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RTSLayerLogHelper__sv_instance\ := \RTSLayerLogHelper__new_0\;
    return 0;
end function;
impure function \RTSLayerLogHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayerLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayerLogHelper__initFields\(this);
end function;
impure function \RTSLayerLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerLogHelper__clinit\;
    this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
    jdisc := \RTSLayerLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerLogHelper__clinit\;
    return \RTSLayerLogHelper__sget_instance\;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_pathsList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_pathsList : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_nextUnvisitedPathGeographicMapCellPosition : jl; p_dx : jl; p_dy : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_reason : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reason := p_reason;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl; p_angleInfo : jl; p_angle : jl; p_movementAngle : jl; p_evading : jl; p_targetAngle : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable l_movementAngle : jl;
    variable l_evading : jl;
    variable l_targetAngle : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleInfo := p_angleInfo;
    l_angle := p_angle;
    l_movementAngle := p_movementAngle;
    l_evading := p_evading;
    l_targetAngle := p_targetAngle;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_movementAngle : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_movementAngle : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_movementAngle := p_movementAngle;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    return 0;
end function;
impure function \RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_geographicMapCellHistory : jl; p_currentGeographicMapCellPosition : jl; p_pathList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_currentGeographicMapCellPosition : jl;
    variable l_pathList : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_pathList := p_pathList;
    return 0;
end function;

