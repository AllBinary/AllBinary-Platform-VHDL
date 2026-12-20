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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
-- jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
variable \PacePatrolAI__sinit\ : jl := 0;
impure function \PacePatrolAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PacePatrolAI__sinit\ /= 0) then
        return 0;
    end if;
    \PacePatrolAI__sinit\ := 1;
    jdisc := \BasePatrolAI__clinit\;
    return 0;
end function;
impure function \PacePatrolAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PacePatrolAI__uset_isFollowLimitedByTerrain\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PacePatrolAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasePatrolAI__init_3\(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PacePatrolAI__initFields\(this);
    jdisc := \jm_addListenerInterface_1__hO\(\TrackingEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PacePatrolAI__uset_trackingList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PacePatrolAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PacePatrolAI__clinit\;
    this := jnew(jcid_PacePatrolAI, jsize_PacePatrolAI);
    jdisc := \PacePatrolAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_direction : jl;
    variable l_directionFactory : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_direction := jm_setFiringDirectionForTargetIfInRange_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_direction = jgetf_LEFT(l_directionFactory)) then
        if ((\PacePatrolAI__uget_lastKeyDirection\(this) /= \PacePatrolAI__uget_keyDirection\(this)) or jt(jnot(\PacePatrolAI__uget_isFollowLimitedByTerrain\(this)))) then
            jdisc := \BasePatrolAI__m_processKeyAI_1__hU\(this, \Canvas__sget_LEFT\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \PacePatrolAI__uset_keyDirection\(this, \Canvas__sget_LEFT\);
        jdisc := \PacePatrolAI__uset_lastKeyDirection\(this, \PacePatrolAI__uget_keyDirection\(this));
        jdisc := \PacePatrolAI__uset_xTotalDistance\(this, 0);
        jdisc := \BasePatrolAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_direction = jgetf_RIGHT(l_directionFactory)) then
        if ((\PacePatrolAI__uget_lastKeyDirection\(this) /= \PacePatrolAI__uget_keyDirection\(this)) or jt(jnot(\PacePatrolAI__uget_isFollowLimitedByTerrain\(this)))) then
            jdisc := \BasePatrolAI__m_processKeyAI_1__hU\(this, \Canvas__sget_RIGHT\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \PacePatrolAI__uset_keyDirection\(this, \Canvas__sget_RIGHT\);
        jdisc := \PacePatrolAI__uset_lastKeyDirection\(this, \PacePatrolAI__uget_keyDirection\(this));
        jdisc := \PacePatrolAI__uset_xTotalDistance\(this, 0);
        jdisc := \BasePatrolAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasePatrolAI__m_processKeyAI_1__hU\(this, \PacePatrolAI__uget_keyDirection\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0\(this : jl) return jl is
    variable l_directionFactory : jl;
    variable l_ownerLayerInterface : jl;
    variable l_direction : jl;
    variable l_lastTrackingEvent : jl;
    variable l_lastTrackingLayerInterface : jl;
    variable l_directionCompositeInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79412 : boolean;
    variable l_x : jl;
    variable l_y : jl;
    variable l_yDistance : jl;
    variable l_xDistance : jl;
    variable l_absXDistance : jl;
    variable l_absYDistance : jl;
begin
    l_directionFactory := \DirectionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_direction := jgetf_NOT_BORDERED_WITH(l_directionFactory);
    l_lastTrackingEvent := 0;
    l_lastTrackingLayerInterface := 0;
    l_directionCompositeInterface := 0;
    l_size := jm_size_0(\PacePatrolAI__uget_trackingList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79412 := true;
    loop
        if (not jfirst_N79412) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79412 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_lastTrackingEvent := \jm_get_1__hI\(\PacePatrolAI__uget_trackingList\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_lastTrackingLayerInterface := jm_getLayerInterface_0(l_lastTrackingEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_x := jm_getXP_0(l_lastTrackingLayerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_y := jm_getYP_0(l_lastTrackingLayerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_yDistance := ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        l_xDistance := ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)));
        if (jexc /= 0) then
            exit;
        end if;
        l_absXDistance := jr_iabs(l_xDistance);
        if (jexc /= 0) then
            exit;
        end if;
        l_absYDistance := jr_iabs(l_yDistance);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_absYDistance <= 100) then
            if (l_absXDistance < jidiv(\PacePatrolAI__u_getFiringDistance_0\(this), 2)) then
                l_directionCompositeInterface := jm_getOwnerLayerInterface_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                if ((l_xDistance < 0) and (jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory))) then
                    l_direction := jgetf_RIGHT(l_directionFactory);
                elsif ((l_xDistance > 0) and (jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory))) then
                    l_direction := jgetf_LEFT(l_directionFactory);
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_direction;
    return 0;
end function;
impure function \PacePatrolAI__m_disable_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \PacePatrolAI__m_onMovement_1__pO__xTrackingEvent\(this : jl; p_trackingEvent : jl) return jl is
    variable l_trackingEvent : jl;
    variable jdisc : jl;
begin
    l_trackingEvent := p_trackingEvent;
    jdisc := jm_clear_0(\PacePatrolAI__uget_trackingList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xTrackingEvent\(\PacePatrolAI__uget_trackingList\(this), l_trackingEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PacePatrolAI__m_getFiringDistance_0\(this : jl) return jl is
begin
    return \PacePatrolAI__uget_firingDistance\(this);
    return 0;
end function;
impure function \PacePatrolAI__m_setFiringDistance_1__pI\(this : jl; p_firingDistance : jl) return jl is
    variable l_firingDistance : jl;
    variable jdisc : jl;
begin
    l_firingDistance := p_firingDistance;
    jdisc := \PacePatrolAI__uset_firingDistance\(this, l_firingDistance);
    return 0;
end function;

