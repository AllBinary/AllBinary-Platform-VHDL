-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
variable \TerrainEventListener__sinit\ : jl := 0;
impure function \TerrainEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TerrainEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \TerrainEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TerrainEventListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventListener__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TerrainEventListener__initFields\(this);
end function;
impure function \TerrainEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TerrainEventListener__clinit\;
    this := jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
    jdisc := \TerrainEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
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
impure function \TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent\(this : jl; p_terrainEvent : jl) return jl is
    variable l_terrainEvent : jl;
    variable jdisc : jl;
begin
    l_terrainEvent := p_terrainEvent;
    jdisc := jm_clear_0(\TerrainEventListener__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xTerrainEvent\(\TerrainEventListener__uget_list\(this), l_terrainEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventListener__m_getList_0\(this : jl) return jl is
begin
    return \TerrainEventListener__uget_list\(this);
    return 0;
end function;

