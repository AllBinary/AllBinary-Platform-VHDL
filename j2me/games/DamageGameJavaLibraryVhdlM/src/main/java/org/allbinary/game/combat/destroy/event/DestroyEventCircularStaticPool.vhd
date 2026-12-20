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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventCircularStaticPool extends Object
-- jfield DestroyEventCircularStaticPool EVENT_POOL
variable \DestroyEventCircularStaticPool__sinit\ : jl := 0;
variable \DestroyEventCircularStaticPool__sv_instance\ : jl := 0;
impure function \DestroyEventCircularStaticPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyEventCircularStaticPool__clinit\;
    return \DestroyEventCircularStaticPool__sv_instance\;
end function;
impure function \DestroyEventCircularStaticPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyEventCircularStaticPool__clinit\;
    \DestroyEventCircularStaticPool__sv_instance\ := v;
    return v;
end function;
impure function \DestroyEventCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyEventCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyEventCircularStaticPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DestroyEventCircularStaticPool__sv_instance\ := \DestroyEventCircularStaticPool__new_0\;
    return 0;
end function;
impure function \DestroyEventCircularStaticPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyEventCircularStaticPool__uset_EVENT_POOL\(this, \AllBinaryEventCircularPool__new_1\(20));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyEventCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyEventCircularStaticPool__clinit\;
    return \DestroyEventCircularStaticPool__sget_instance\;
    return 0;
end function;
impure function \DestroyEventCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyEventCircularStaticPool__initFields\(this);
    return 0;
end function;
impure function \DestroyEventCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyEventCircularStaticPool__clinit\;
    this := jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
    jdisc := \DestroyEventCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas\(this : jl; p_combatGameCanvas : jl) return jl is
    variable l_combatGameCanvas : jl;
    variable jdisc : jl;
begin
    l_combatGameCanvas := p_combatGameCanvas;
    jdisc := \jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory\(\DestroyEventCircularStaticPool__uget_EVENT_POOL\(this), \DestroyEventFactory__new_1\(l_combatGameCanvas));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_destroyedEvent : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_destroyedEvent := jm_getNextInstance_0(\DestroyEventCircularStaticPool__uget_EVENT_POOL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer\(l_destroyedEvent, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_destroyedEvent;
    return 0;
end function;

