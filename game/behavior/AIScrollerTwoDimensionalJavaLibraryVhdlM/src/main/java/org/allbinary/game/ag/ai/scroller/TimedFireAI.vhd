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
-- jclass TimedFireAI extends BasicAI
-- jfield TimedFireAI maxFireDelayTimeHelper delay
variable \TimedFireAI__sinit\ : jl := 0;
variable \TimedFireAI__sv_TIME\ : jl := 0;
impure function \TimedFireAI__sget_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimedFireAI__clinit\;
    return \TimedFireAI__sv_TIME\;
end function;
impure function \TimedFireAI__sset_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimedFireAI__clinit\;
    \TimedFireAI__sv_TIME\ := v;
    return v;
end function;
impure function \TimedFireAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimedFireAI__sinit\ /= 0) then
        return 0;
    end if;
    \TimedFireAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    \TimedFireAI__sv_TIME\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 1);
    return 0;
end function;
impure function \TimedFireAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimedFireAI__uset_maxFireDelayTimeHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimedFireAI__init_3\(this : jl; p_delay : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_delay : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_delay := p_delay;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimedFireAI__initFields\(this);
    jdisc := \TimedFireAI__uset_delay\(this, l_delay);
    return 0;
end function;
impure function \TimedFireAI__new_3\(p_delay : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimedFireAI__clinit\;
    this := jnew(jcid_TimedFireAI, jsize_TimedFireAI);
    jdisc := \TimedFireAI__init_3\(this, p_delay, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_timeFiredInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_timeFiredInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(\jm_isTime_1__hL\(\TimedFireAI__uget_maxFireDelayTimeHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) and (jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(\TimedFireAI__uget_maxFireDelayTimeHelper\(this))) < jm_getStartTime_0(\TimedFireAI__uget_maxFireDelayTimeHelper\(this)))) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jsetf_delay(\TimedFireAI__uget_maxFireDelayTimeHelper\(this), \TimedFireAI__uget_delay\(this));
    end if;
    return 0;
end function;

