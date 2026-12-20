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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
variable \HealLayerCircularStaticPool__sinit\ : jl := 0;
impure function \HealLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \HealLayerCircularStaticPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    return 0;
end function;
impure function \HealLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealLayerCircularStaticPool__init_2\(this : jl; p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
    variable l_allbinaryLayerFactoryInterface : jl;
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
    l_total := p_total;
    jdisc := \AllBinaryLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealLayerCircularStaticPool__initFields\(this);
    jdisc := \AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int\(this, l_allbinaryLayerFactoryInterface, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealLayerCircularStaticPool__new_2\(p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealLayerCircularStaticPool__clinit\;
    this := jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool);
    jdisc := \HealLayerCircularStaticPool__init_2\(this, p_allbinaryLayerFactoryInterface, p_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_healLayer : jl;
    variable l_healthInterfaceCompositeInterface : jl;
    variable l_healthInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_healLayer := jm_getNextInstance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_healthInterfaceCompositeInterface := l_sourceLayerInterface;
    l_healthInterface := jm_getHealthInterface_0(l_healthInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO__xHealthInterface\(l_healLayer, l_healthInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

