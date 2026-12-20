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
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
variable \RTSLayerSelectedLogHelper__sinit\ : jl := 0;
variable \RTSLayerSelectedLogHelper__sv_instanceC\ : jl := 0;
impure function \RTSLayerSelectedLogHelper__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerSelectedLogHelper__clinit\;
    return \RTSLayerSelectedLogHelper__sv_instanceC\;
end function;
impure function \RTSLayerSelectedLogHelper__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerSelectedLogHelper__clinit\;
    \RTSLayerSelectedLogHelper__sv_instanceC\ := v;
    return v;
end function;
impure function \RTSLayerSelectedLogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerSelectedLogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerSelectedLogHelper__sinit\ := 1;
    jdisc := \RTSLayerLogHelper__clinit\;
    \RTSLayerSelectedLogHelper__sv_instanceC\ := \RTSLayerSelectedLogHelper__new_0\;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerSelectedLogHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerSelectedLogHelper__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerSelectedLogHelper__uset_positionStrings\(this, \PositionStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO\(this, jr_str("trackTo:turnTo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayerSelectedLogHelper__initFields\(this);
end function;
impure function \RTSLayerSelectedLogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerSelectedLogHelper__clinit\;
    this := jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper);
    jdisc := \RTSLayerSelectedLogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerSelectedLogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerSelectedLogHelper__clinit\;
    return \RTSLayerSelectedLogHelper__sget_instanceC\;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_pathsList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_pathsList : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_START(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_pathsList));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" -> "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xBasicArrayList\(\StringUtil__s_getInstance_0\, l_pathsList));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_nextUnvisitedPathGeographicMapCellPosition : jl; p_dx : jl; p_dy : jl; p_reason : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_nextUnvisitedPathGeographicMapCellPosition : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_reason : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reason := p_reason;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xGeographicMapCellPosition\(\StringUtil__s_getInstance_0\, l_nextUnvisitedPathGeographicMapCellPosition));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DX_LABEL(\RTSLayerSelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DY_LABEL(\RTSLayerSelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_reason);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_dx : jl; p_dy : jl; p_angleInfo : jl; p_angle : jl; p_movementAngle : jl; p_evading : jl; p_targetAngle : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_angleInfo : jl;
    variable l_angle : jl;
    variable l_movementAngle : jl;
    variable l_evading : jl;
    variable l_targetAngle : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_angleIncrement : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleInfo := p_angleInfo;
    l_angle := p_angle;
    l_movementAngle := p_movementAngle;
    l_evading := p_evading;
    l_targetAngle := p_targetAngle;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" steering - "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DX_LABEL(\RTSLayerSelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dx);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DY_LABEL(\RTSLayerSelectedLogHelper__uget_positionStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" angle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" movementAngle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_name(l_movementAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_FORWARD_SLASH(\RTSLayerSelectedLogHelper__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, jm_getValue_0(l_movementAngle));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_angleInfo /= 0) then
        l_angleIncrement := jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" angleIncrement: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendshort_1__hI\(l_stringBuffer, l_angleIncrement);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Evading: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, l_evading);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_movementAngle : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_movementAngle : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_movementAngle := p_movementAngle;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_appendshort_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(\RTSLayerSelectedLogHelper__uget_commonSeps\(this))), jm_getValue_0(l_movementAngle))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface\(this : jl; p_associatedAdvancedRTSGameLayer : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, \RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList\(this : jl; p_associatedAdvancedRTSGameLayer : jl; p_geographicMapCellHistory : jl; p_currentGeographicMapCellPosition : jl; p_pathList : jl) return jl is
    variable l_associatedAdvancedRTSGameLayer : jl;
    variable l_geographicMapCellHistory : jl;
    variable l_currentGeographicMapCellPosition : jl;
    variable l_pathList : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
begin
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_pathList := p_pathList;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RTSLayerSelectedLogHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), \jm_toString_1__hO__xGeographicMapCellPosition\(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), \jm_toString_1__hO__xBasicArrayList\(l_stringUtil, l_pathList))), this, jr_str("turnTo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

