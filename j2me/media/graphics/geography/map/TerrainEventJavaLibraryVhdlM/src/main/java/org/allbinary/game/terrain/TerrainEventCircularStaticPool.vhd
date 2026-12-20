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
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool EVENT_POOL
variable \TerrainEventCircularStaticPool__sinit\ : jl := 0;
variable \TerrainEventCircularStaticPool__sv_instance\ : jl := 0;
impure function \TerrainEventCircularStaticPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventCircularStaticPool__clinit\;
    return \TerrainEventCircularStaticPool__sv_instance\;
end function;
impure function \TerrainEventCircularStaticPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventCircularStaticPool__clinit\;
    \TerrainEventCircularStaticPool__sv_instance\ := v;
    return v;
end function;
impure function \TerrainEventCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TerrainEventCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \TerrainEventCircularStaticPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TerrainEventCircularStaticPool__sv_instance\ := \TerrainEventCircularStaticPool__new_0\;
    return 0;
end function;
impure function \TerrainEventCircularStaticPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventCircularStaticPool__uset_EVENT_POOL\(this, \AllBinaryEventCircularPool__new_1\(20));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TerrainEventCircularStaticPool__initFields\(this);
end function;
impure function \TerrainEventCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TerrainEventCircularStaticPool__clinit\;
    this := jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
    jdisc := \TerrainEventCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TerrainEventCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEventCircularStaticPool__clinit\;
    return \TerrainEventCircularStaticPool__sget_instance\;
    return 0;
end function;
impure function \TerrainEventCircularStaticPool__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory\(\TerrainEventCircularStaticPool__uget_EVENT_POOL\(this), \TerrainEventFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo\(this : jl; p_basicTerrainInfo : jl) return jl is
    variable l_basicTerrainInfo : jl;
    variable l_trackingEvent : jl;
    variable jdisc : jl;
begin
    l_basicTerrainInfo := p_basicTerrainInfo;
    l_trackingEvent := jm_getNextInstance_0(\TerrainEventCircularStaticPool__uget_EVENT_POOL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo\(l_trackingEvent, l_basicTerrainInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_trackingEvent;
    return 0;
end function;

