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
-- jclass RandomPatrolAI extends BasePatrolAI
-- jfield RandomPatrolAI changedDirection
variable \RandomPatrolAI__sinit\ : jl := 0;
impure function \RandomPatrolAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RandomPatrolAI__sinit\ /= 0) then
        return 0;
    end if;
    \RandomPatrolAI__sinit\ := 1;
    jdisc := \BasePatrolAI__clinit\;
    return 0;
end function;
impure function \RandomPatrolAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomPatrolAI__uset_changedDirection\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RandomPatrolAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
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
    jdisc := \RandomPatrolAI__initFields\(this);
    jdisc := jm_updateRandomDistance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RandomPatrolAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RandomPatrolAI__clinit\;
    this := jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
    jdisc := \RandomPatrolAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RandomPatrolAI__m_updateRandomDistance_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomPatrolAI__uset_currentDistance\(this, \jm_getAbsoluteNextInt_1__hI\(\MyRandomFactory__s_getInstance_0\, jm_intValue_0(\RandomPatrolAI__uget_maxDistance\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := \BasePatrolAI__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasePatrolAI__m_processKeyAI_1__hU\(this, \RandomPatrolAI__uget_keyDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\RandomPatrolAI__uget_changedDirection\(this)) then
        jdisc := \BasePatrolAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateRandomDistance_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \RandomPatrolAI__uset_changedDirection\(this, 0);
    end if;
    return 0;
end function;
impure function \RandomPatrolAI__m_nextDirection_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasePatrolAI__m_nextDirection_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RandomPatrolAI__uset_changedDirection\(this, 1);
    return 0;
end function;

