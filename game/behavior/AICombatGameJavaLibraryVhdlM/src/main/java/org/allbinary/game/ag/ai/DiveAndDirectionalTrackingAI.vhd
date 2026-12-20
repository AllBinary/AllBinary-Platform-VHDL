--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
-- jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
variable \DiveAndDirectionalTrackingAI__sinit\ : jl := 0;
impure function \DiveAndDirectionalTrackingAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiveAndDirectionalTrackingAI__sinit\ /= 0) then
        return 0;
    end if;
    \DiveAndDirectionalTrackingAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAI__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_directionFactory\(this, \DirectionFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(500));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_directionToKeyMap\(this, jr_arrayOf(jl_vec'(\Canvas__sget_LEFT\, \Canvas__sget_DOWN\, \Canvas__sget_UP\, \Canvas__sget_RIGHT\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, \Direction__s_getInstance_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE\(this, 40);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, jgetf_NO_DIRECTION(\DirectionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__init_4\(this : jl; p_ownerLayerInterface : jl; p_artificialIntelligenceInterface : jl; p_gameInput : jl; p_visitor : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_gameInput : jl;
    variable l_visitor : jl;
    variable jdisc : jl;
    variable l_directionalCompositeInterface : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_gameInput := p_gameInput;
    l_visitor := p_visitor;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__initFields\(this);
    jdisc := \DiveAndDirectionalTrackingAI__uset_aiVistor\(this, l_visitor);
    jdisc := \DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface\(this, l_artificialIntelligenceInterface);
    l_directionalCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_directionalInterface\(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_velocityInterface\(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\DestroyedEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__new_4\(p_ownerLayerInterface : jl; p_artificialIntelligenceInterface : jl; p_gameInput : jl; p_visitor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAI__clinit\;
    this := jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
    jdisc := \DiveAndDirectionalTrackingAI__init_4\(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(jm_isBeyondTarget_0(this)) then
        jdisc := jm_init_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_zero_0(\DiveAndDirectionalTrackingAI__uget_velocityInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\DiveAndDirectionalTrackingAI__uget_diveP\(this))) then
        jdisc := \jm_target_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_dive_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_attack_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_clear_0(\DiveAndDirectionalTrackingAI__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAI__uset_diveP\(this, 0);
    jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, jgetf_NOT_BORDERED_WITH(\DirectionFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_lastTrackingEvent : jl;
    variable jdisc : jl;
    variable l_layerInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_groupArray : jl;
    variable l_ownerGroupArray : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_yDistance : jl;
    variable l_xDistance : jl;
    variable l_directionFactory : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if (jm_size_0(\DiveAndDirectionalTrackingAI__uget_list\(this)) = 0) then
        return 0;
    end if;
    l_lastTrackingEvent := \jm_removeAt_1__hI\(\DiveAndDirectionalTrackingAI__uget_list\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface\(this, jm_getLayerInterface_0(l_lastTrackingEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerInterface := \DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this);
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupArray := jm_getGroupInterface_0(l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_ownerGroupArray := jm_getGroupInterface_0(l_ownerLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_groupArray = l_ownerGroupArray) then
        return 0;
    end if;
    l_x := jm_getXP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getYP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_abs_1__hI\(\DiveAndDirectionalTrackingAI__uget_mathUtil\(this), l_yDistance) > \jm_abs_1__hI\(\DiveAndDirectionalTrackingAI__uget_mathUtil\(this), l_xDistance)) then
        if (l_yDistance > \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)) then
            jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, jgetf_UP(l_directionFactory));
        elsif (l_yDistance < ji(0 - \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this))) then
            jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, jgetf_DOWN(l_directionFactory));
        end if;
    else
        if (l_xDistance > \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)) then
            jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, jgetf_LEFT(l_directionFactory));
        elsif (l_xDistance < ji(0 - \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this))) then
            jdisc := \DiveAndDirectionalTrackingAI__uset_directionOfTarget\(this, jgetf_RIGHT(l_directionFactory));
        end if;
    end if;
    if (jt(jnot(\DiveAndDirectionalTrackingAI__uget_initialDropped\(this))) and (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) /= jgetf_NOT_BORDERED_WITH(l_directionFactory))) then
        jdisc := jm_drop_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\DiveAndDirectionalTrackingAI__uget_initialDropped\(this)) then
        if ((\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_UP(l_directionFactory)) or (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_DOWN(l_directionFactory))) then
            jdisc := \jm_verticalTargeting_1__hI\(this, l_x);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif ((\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_LEFT(l_directionFactory)) or (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_RIGHT(l_directionFactory))) then
            jdisc := \jm_horizontalTargeting_1__hI\(this, l_y);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_processAI_1__hO__xAllBinaryLayerManager\(\DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface\(this), l_allBinaryLayerManager);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable l_ownerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getXP_0(l_ownerLayerInterface) < l_x) then
        jdisc := jm_moveRight_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getXP_0(l_ownerLayerInterface) > l_x) then
        jdisc := jm_moveLeft_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))) and (jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3)))) then
        jdisc := jm_setDive_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI\(this : jl; p_y : jl) return jl is
    variable l_y : jl;
    variable l_ownerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_y := p_y;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getYP_0(l_ownerLayerInterface) < l_y) then
        jdisc := jm_moveDown_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getYP_0(l_ownerLayerInterface) > l_y) then
        jdisc := jm_moveUp_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))) and (jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3)))) then
        jdisc := jm_setDive_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_setDive_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAI__uset_diveP\(this, 1);
    jdisc := jm_zero_0(\DiveAndDirectionalTrackingAI__uget_velocityInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeListener_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_moveRight_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setLastDirection_1__hU\(this, jgetf_RIGHT(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO\(\DiveAndDirectionalTrackingAI__uget_directionalInterface\(this), \DiveAndDirectionalTrackingAI__uget_lastDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_moveLeft_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setLastDirection_1__hU\(this, jgetf_LEFT(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO\(\DiveAndDirectionalTrackingAI__uget_directionalInterface\(this), \DiveAndDirectionalTrackingAI__uget_lastDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_moveDown_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setLastDirection_1__hU\(this, jgetf_DOWN(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO\(\DiveAndDirectionalTrackingAI__uget_directionalInterface\(this), \DiveAndDirectionalTrackingAI__uget_lastDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_moveUp_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setLastDirection_1__hU\(this, jgetf_UP(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrameByDirection_1__hO\(\DiveAndDirectionalTrackingAI__uget_directionalInterface\(this), \DiveAndDirectionalTrackingAI__uget_lastDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_dive_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setFrameByDirection_1__hO\(\DiveAndDirectionalTrackingAI__uget_directionalInterface\(this), \DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_attack_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_drop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\DiveAndDirectionalTrackingAI__uget_timeDelayHelper\(this), jgetf_startTime(\DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper\(this)))) then
        jdisc := \DiveAndDirectionalTrackingAI__uset_initialDropped\(this, 1);
        jdisc := \jm_visit_1__hO\(\DiveAndDirectionalTrackingAI__uget_aiVistor\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_isBeyondTarget_0\(this : jl) return jl is
begin
    if (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_DOWN(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this))) then
        if (jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this)) + \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)))) then
            return 1;
        else
            return 0;
        end if;
    elsif (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_UP(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this))) then
        if (jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this)) + \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)))) then
            return 1;
        else
            return 0;
        end if;
    elsif (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_RIGHT(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this))) then
        if (jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this)) + \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)))) then
            return 1;
        else
            return 0;
        end if;
    elsif (\DiveAndDirectionalTrackingAI__uget_directionOfTarget\(this) = jgetf_LEFT(\DiveAndDirectionalTrackingAI__uget_directionFactory\(this))) then
        if (jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(\DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface\(this)) + \DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE\(this)))) then
            return 1;
        else
            return 0;
        end if;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
    variable jdisc : jl;
begin
    l_trackingEvent := p_trackingEvent;
    jdisc := \jm_add_1__hO__xTrackingEvent\(\DiveAndDirectionalTrackingAI__uget_list\(this), l_trackingEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent\(this : jl; p_destroyedEvent : jl) return jl is
    variable l_destroyedEvent : jl;
    variable jdisc : jl;
begin
    l_destroyedEvent := p_destroyedEvent;
    if (jm_getOwnerLayerInterface_0(this) = jm_getLayerInterface_0(l_destroyedEvent)) then
        jdisc := \jm_removeListener_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_removeListener_1__hO\(\DestroyedEventHandler__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection\(this : jl; p_lastDirection : jl) return jl is
    variable l_lastDirection : jl;
    variable jdisc : jl;
    variable l_value : jl;
begin
    l_lastDirection := p_lastDirection;
    jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, l_lastDirection);
    l_value := jm_getValue_0(jm_getLastDirection_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_value < 4) then
        jdisc := \BasicAI__m_setLastKey_1__hI\(this, jr_aget(\DiveAndDirectionalTrackingAI__uget_directionToKeyMap\(this), l_value));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_setLastKey_1__pI\(this : jl; p_lastKey : jl) return jl is
    variable l_lastKey : jl;
    variable jdisc : jl;
begin
    l_lastKey := p_lastKey;
    jdisc := \BasicAI__m_setLastKey_1__hI\(this, l_lastKey);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getLastKey_0(this) = \Canvas__sget_LEFT\) then
        jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, jgetf_LEFT(\DirectionFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jm_getLastKey_0(this) = \Canvas__sget_DOWN\) then
        jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, jgetf_DOWN(\DirectionFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jm_getLastKey_0(this) = \Canvas__sget_UP\) then
        jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, jgetf_UP(\DirectionFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (jm_getLastKey_0(this) = \Canvas__sget_RIGHT\) then
        jdisc := \DiveAndDirectionalTrackingAI__uset_lastDirection\(this, jgetf_RIGHT(\DirectionFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_getLastDirection_0\(this : jl) return jl is
begin
    return \DiveAndDirectionalTrackingAI__uget_lastDirection\(this);
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAI__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \BasicAI__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" LastDirection: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getLastDirection_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

