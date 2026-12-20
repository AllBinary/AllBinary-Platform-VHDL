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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool EVENT_POOL
variable \TrackingEventCircularStaticPool__sinit\ : jl := 0;
variable \TrackingEventCircularStaticPool__sv_instance\ : jl := 0;
impure function \TrackingEventCircularStaticPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventCircularStaticPool__clinit\;
    return \TrackingEventCircularStaticPool__sv_instance\;
end function;
impure function \TrackingEventCircularStaticPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventCircularStaticPool__clinit\;
    \TrackingEventCircularStaticPool__sv_instance\ := v;
    return v;
end function;
impure function \TrackingEventCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackingEventCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \TrackingEventCircularStaticPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TrackingEventCircularStaticPool__sv_instance\ := \TrackingEventCircularStaticPool__new_0\;
    return 0;
end function;
impure function \TrackingEventCircularStaticPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventCircularStaticPool__uset_EVENT_POOL\(this, \AllBinaryEventCircularPool__new_1\(20));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackingEventCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TrackingEventCircularStaticPool__initFields\(this);
end function;
impure function \TrackingEventCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackingEventCircularStaticPool__clinit\;
    this := jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    jdisc := \TrackingEventCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackingEventCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEventCircularStaticPool__clinit\;
    return \TrackingEventCircularStaticPool__sget_instance\;
    return 0;
end function;
impure function \TrackingEventCircularStaticPool__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory\(\TrackingEventCircularStaticPool__uget_EVENT_POOL\(this), \TrackingEventFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_trackingEvent : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_trackingEvent := jm_getNextInstance_0(\TrackingEventCircularStaticPool__uget_EVENT_POOL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer\(l_trackingEvent, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_trackingEvent;
    return 0;
end function;

