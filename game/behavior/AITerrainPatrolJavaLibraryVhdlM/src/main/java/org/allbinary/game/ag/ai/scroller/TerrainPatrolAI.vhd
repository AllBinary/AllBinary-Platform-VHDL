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
-- jclass TerrainPatrolAI extends PacePatrolAI
-- jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
variable \TerrainPatrolAI__sinit\ : jl := 0;
impure function \TerrainPatrolAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TerrainPatrolAI__sinit\ /= 0) then
        return 0;
    end if;
    \TerrainPatrolAI__sinit\ := 1;
    jdisc := \PacePatrolAI__clinit\;
    return 0;
end function;
impure function \TerrainPatrolAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainPatrolAI__uset_terrainEventListener\(this, \TerrainEventListener__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TerrainPatrolAI__uset_DOWN\(this, jgetf_DOWN(\AngleFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TerrainPatrolAI__uset_CLIFF\(this, \BasicTerrainInfo__new_1\(\TerrainPatrolAI__uget_DOWN\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainPatrolAI__init_3\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \PacePatrolAI__init_3\(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TerrainPatrolAI__initFields\(this);
    jdisc := \jm_addListener_1__hO\(\TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer\(l_ownerLayerInterface), \TerrainPatrolAI__uget_terrainEventListener\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_onTerrainEvent_1__hU\(\TerrainPatrolAI__uget_terrainEventListener\(this), \jm_getNext_1__hO\(\TerrainEventCircularStaticPool__s_getInstance_0\, \TerrainPatrolAI__uget_CLIFF\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainPatrolAI__new_3\(p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TerrainPatrolAI__clinit\;
    this := jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
    jdisc := \TerrainPatrolAI__init_3\(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TerrainPatrolAI__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PacePatrolAI__m_update_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_changeDirectionIfCliffReached_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainPatrolAI__m_changeDirectionIfCliffReached_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71651 : boolean;
    variable l_terrainEvent : jl;
    variable l_basicTerrainInfo : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_list := jm_getList_0(\TerrainPatrolAI__uget_terrainEventListener\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71651 := true;
    loop
        if (not jfirst_N71651) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71651 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_terrainEvent := \jm_removeAt_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicTerrainInfo := jm_getBasicTerrainInfo_0(l_terrainEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_angle := jm_getAngle_0(l_basicTerrainInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_angle = \TerrainPatrolAI__uget_DOWN\(this)) then
            jdisc := jm_nextDirection_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(\TerrainPatrolAI__uget_isFollowLimitedByTerrain\(this))) then
                jdisc := \jm_putF_3__hSOS\(\TerrainPatrolAI__uget_logUtil\(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \TerrainPatrolAI__uset_isFollowLimitedByTerrain\(this, 1);
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

