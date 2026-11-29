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
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
variable \BasePatrolAI__sinit\ : jl := 0;
variable \BasePatrolAI__sv_MAX_DISTANCE\ : jl := 0;
impure function \BasePatrolAI__sget_MAX_DISTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    return \BasePatrolAI__sv_MAX_DISTANCE\;
end function;
impure function \BasePatrolAI__sset_MAX_DISTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    \BasePatrolAI__sv_MAX_DISTANCE\ := v;
    return v;
end function;
variable \BasePatrolAI__sv_DIRECTION_ARRAY\ : jl := 0;
impure function \BasePatrolAI__sget_DIRECTION_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    return \BasePatrolAI__sv_DIRECTION_ARRAY\;
end function;
impure function \BasePatrolAI__sset_DIRECTION_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    \BasePatrolAI__sv_DIRECTION_ARRAY\ := v;
    return v;
end function;
variable \BasePatrolAI__sv_FIRING_DISTANCE\ : jl := 0;
impure function \BasePatrolAI__sget_FIRING_DISTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    return \BasePatrolAI__sv_FIRING_DISTANCE\;
end function;
impure function \BasePatrolAI__sset_FIRING_DISTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    \BasePatrolAI__sv_FIRING_DISTANCE\ := v;
    return v;
end function;
variable \BasePatrolAI__sv_SPEED\ : jl := 0;
impure function \BasePatrolAI__sget_SPEED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    return \BasePatrolAI__sv_SPEED\;
end function;
impure function \BasePatrolAI__sset_SPEED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    \BasePatrolAI__sv_SPEED\ := v;
    return v;
end function;
impure function \BasePatrolAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasePatrolAI__sinit\ /= 0) then
        return 0;
    end if;
    \BasePatrolAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    \BasePatrolAI__sv_MAX_DISTANCE\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 2);
    \BasePatrolAI__sv_DIRECTION_ARRAY\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 3);
    \BasePatrolAI__sv_FIRING_DISTANCE\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 4);
    \BasePatrolAI__sv_SPEED\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 5);
    return 0;
end function;
impure function \BasePatrolAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__uset_lastKeyDirection\(this, \Canvas__sget_RIGHT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePatrolAI__uset_keyDirection\(this, \Canvas__sget_RIGHT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePatrolAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePatrolAI__initFields\(this);
    jdisc := \BasePatrolAI__uset_maxDistance\(this, \jm_get_1__hO\(l_hashtable, \BasePatrolAI__sget_MAX_DISTANCE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePatrolAI__uset_currentDistance\(this, jm_intValue_0(\BasePatrolAI__uget_maxDistance\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePatrolAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasePatrolAI__clinit\;
    this := jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
    jdisc := \BasePatrolAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasePatrolAI__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateTotalDistance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_changeDirectionIfReachedPacingAreaMax_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePatrolAI__m_updateTotalDistance_0\(this : jl) return jl is
    variable l_velocityInterfaceCompositeInterface : jl;
    variable l_velocityProperties : jl;
    variable jdisc : jl;
begin
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePatrolAI__uset_xTotalDistance\(this, ji((\BasePatrolAI__uget_xTotalDistance\(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0\(this : jl) return jl is
    variable l_mathUtil : jl;
    variable l_totalDistance : jl;
    variable jdisc : jl;
begin
    l_mathUtil := \MathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalDistance := \jm_abs_1__hI\(l_mathUtil, \BasePatrolAI__uget_xTotalDistance\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_totalDistance > \BasePatrolAI__uget_currentDistance\(this)) then
        jdisc := jm_nextDirection_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasePatrolAI__m_nextDirection_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\BasePatrolAI__uget_lastKeyDirection\(this) = \Canvas__sget_LEFT\) then
        jdisc := \BasePatrolAI__uset_keyDirection\(this, \Canvas__sget_RIGHT\);
        jdisc := \BasePatrolAI__uset_lastKeyDirection\(this, \BasePatrolAI__uget_keyDirection\(this));
        jdisc := \BasePatrolAI__uset_xTotalDistance\(this, 0);
    elsif (\BasePatrolAI__uget_lastKeyDirection\(this) = \Canvas__sget_RIGHT\) then
        jdisc := \BasePatrolAI__uset_keyDirection\(this, \Canvas__sget_LEFT\);
        jdisc := \BasePatrolAI__uset_lastKeyDirection\(this, \BasePatrolAI__uget_keyDirection\(this));
        jdisc := \BasePatrolAI__uset_xTotalDistance\(this, 0);
    end if;
    return 0;
end function;
impure function \BasePatrolAI__m_disable_0\(this : jl) return jl is
begin
    return 0;
end function;

