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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventHandler extends BasicEventHandler
-- jfield TerrainEventHandler list
variable \TerrainEventHandler__sinit\ : jl := 0;
variable \TerrainEventHandler__sv_hashtable\ : jl := 0;
impure function \TerrainEventHandler__sget_hashtable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventHandler__clinit\;
    return \TerrainEventHandler__sv_hashtable\;
end function;
impure function \TerrainEventHandler__sset_hashtable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventHandler__clinit\;
    \TerrainEventHandler__sv_hashtable\ := v;
    return v;
end function;
impure function \TerrainEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TerrainEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \TerrainEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \TerrainEventHandler__sv_hashtable\ := jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \TerrainEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventHandler__clinit\;
    jdisc := \TerrainEventHandler__sset_hashtable\(jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__s_getInstance_1__pO\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_eventHandlerCanBeNull : jl;
begin
    jdisc := \TerrainEventHandler__clinit\;
    l_anyType := p_anyType;
    l_eventHandlerCanBeNull := \jm_get_1__hO__xAny\(\TerrainEventHandler__sget_hashtable\, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_eventHandlerCanBeNull = 0) then
        l_eventHandlerCanBeNull := \TerrainEventHandler__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xAny_Any\(\TerrainEventHandler__sget_hashtable\, l_anyType, l_eventHandlerCanBeNull);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_eventHandlerCanBeNull;
    return 0;
end function;
impure function \TerrainEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TerrainEventHandler__initFields\(this);
    return 0;
end function;
impure function \TerrainEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TerrainEventHandler__clinit\;
    this := jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    jdisc := \TerrainEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener\(this : jl; p_terrainEventListener : jl) return jl is
    variable l_terrainEventListener : jl;
    variable jdisc : jl;
begin
    l_terrainEventListener := p_terrainEventListener;
    if jt(jnot(\jm_contains_1__hO__xTerrainEventListener\(\TerrainEventHandler__uget_list\(this), l_terrainEventListener))) then
        jdisc := \jm_add_1__hO__xTerrainEventListener\(\TerrainEventHandler__uget_list\(this), l_terrainEventListener);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\TerrainEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\TerrainEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N69463 : boolean;
    variable l_terrainEventListener : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\TerrainEventHandler__uget_list\(this));
    jfirst_N69463 := true;
    loop
        jfirst_N69463 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_terrainEventListener := \jm_get_1__hI\(\TerrainEventHandler__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onTerrainEvent_1__hO__xTerrainEvent\(l_terrainEventListener, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\TerrainEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\TerrainEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_terrainEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_terrainEventListenerInterface := l_eventListenerInterface;
    jdisc := \jm_onTerrainEvent_1__hO__xTerrainEvent\(l_terrainEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

