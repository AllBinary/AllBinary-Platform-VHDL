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
-- jclass HorizontalScreenPatrolAI extends BasicAI
-- jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
variable \HorizontalScreenPatrolAI__sinit\ : jl := 0;
variable \HorizontalScreenPatrolAI__sv_SOUND\ : jl := 0;
impure function \HorizontalScreenPatrolAI__sget_SOUND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HorizontalScreenPatrolAI__clinit\;
    return \HorizontalScreenPatrolAI__sv_SOUND\;
end function;
impure function \HorizontalScreenPatrolAI__sset_SOUND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HorizontalScreenPatrolAI__clinit\;
    \HorizontalScreenPatrolAI__sv_SOUND\ := v;
    return v;
end function;
impure function \HorizontalScreenPatrolAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HorizontalScreenPatrolAI__sinit\ /= 0) then
        return 0;
    end if;
    \HorizontalScreenPatrolAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    \HorizontalScreenPatrolAI__sv_SOUND\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 433);
    return 0;
end function;
impure function \HorizontalScreenPatrolAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HorizontalScreenPatrolAI__uset_keyDirection\(this, \Canvas__sget_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_firingX\(this, jm_getLastHalfWidth_0(\HorizontalScreenPatrolAI__uget_displayInfoSingleton\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_firedIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_MAX_FIRE\(this, 28);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(240));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HorizontalScreenPatrolAI__uset_secondaryPlayerQueue\(this, \SecondaryPlayerQueueFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HorizontalScreenPatrolAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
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
    jdisc := \HorizontalScreenPatrolAI__initFields\(this);
    jdisc := \HorizontalScreenPatrolAI__uset_sound\(this, \jm_get_1__hO\(l_hashtable, \HorizontalScreenPatrolAI__sget_SOUND\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\HorizontalScreenPatrolAI__uget_sound\(this) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Sound Provided!!")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HorizontalScreenPatrolAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HorizontalScreenPatrolAI__clinit\;
    this := jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI);
    jdisc := \HorizontalScreenPatrolAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_layerInterface : jl;
    variable l_currentOwnerLayerX : jl;
    variable l_y : jl;
    variable l_gameLayerManager : jl;
    variable l_FIRE : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \HorizontalScreenPatrolAI__uget_keyDirection\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isTimeTNT_0(\HorizontalScreenPatrolAI__uget_timeDelayHelper\(this))) then
        l_layerInterface := jm_getOwnerLayerInterface_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_currentOwnerLayerX := jm_getXP_0(l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_currentOwnerLayerX < ji(0 - jm_getWidth_0(l_layerInterface))) then
            l_y := \jm_getAbsoluteNextIntAllowZero_1__hI\(\MyRandomFactory__s_getInstance_0\, 50);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setPosition_3__hIII\(l_layerInterface, ji((ji((jm_getLastWidth_0(\HorizontalScreenPatrolAI__uget_displayInfoSingleton\(this)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \HorizontalScreenPatrolAI__uset_firedIndex\(this, 0);
            jdisc := \HorizontalScreenPatrolAI__uset_firingX\(this, ji((jm_getLastHalfWidth_0(\HorizontalScreenPatrolAI__uget_displayInfoSingleton\(this)) + \jm_getNextInt_1__hI\(\MyRandomFactory__s_getInstance_0\, jm_getLastHalfWidth_0(\HorizontalScreenPatrolAI__uget_displayInfoSingleton\(this))))));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hO\(\HorizontalScreenPatrolAI__uget_secondaryPlayerQueue\(this), \HorizontalScreenPatrolAI__uget_sound\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if ((l_currentOwnerLayerX < \HorizontalScreenPatrolAI__uget_firingX\(this)) and (l_currentOwnerLayerX > ji(0 - jm_getWidth_0(l_layerInterface)))) then
            jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
            if (jexc /= 0) then
                return 0;
            end if;
            l_gameLayerManager := l_allBinaryLayerManager;
            l_FIRE := jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2);
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_FIRE > \HorizontalScreenPatrolAI__uget_MAX_FIRE\(this)) then
                l_FIRE := \HorizontalScreenPatrolAI__uget_MAX_FIRE\(this);
            end if;
            if (\HorizontalScreenPatrolAI__uget_firedIndex\(this) > l_FIRE) then
                jdisc := \HorizontalScreenPatrolAI__uset_firedIndex\(this, 0);
                jdisc := \HorizontalScreenPatrolAI__uset_firingX\(this, \Integer__sget_MIN_VALUE\);
            end if;
            jdisc := \HorizontalScreenPatrolAI__uset_firedIndex\(this, ji(\HorizontalScreenPatrolAI__uget_firedIndex\(this) + 1));
        end if;
    end if;
    return 0;
end function;
impure function \HorizontalScreenPatrolAI__m_nextDirection_0\(this : jl) return jl is
begin
    return 0;
end function;

