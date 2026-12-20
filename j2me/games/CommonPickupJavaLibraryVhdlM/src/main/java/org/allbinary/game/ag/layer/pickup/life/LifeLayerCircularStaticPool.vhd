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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
variable \LifeLayerCircularStaticPool__sinit\ : jl := 0;
impure function \LifeLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LifeLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \LifeLayerCircularStaticPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    return 0;
end function;
impure function \LifeLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LifeLayerCircularStaticPool__init_2\(this : jl; p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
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
    jdisc := \LifeLayerCircularStaticPool__initFields\(this);
    jdisc := \AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int\(this, l_allbinaryLayerFactoryInterface, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LifeLayerCircularStaticPool__new_2\(p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LifeLayerCircularStaticPool__clinit\;
    this := jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool);
    jdisc := \LifeLayerCircularStaticPool__init_2\(this, p_allbinaryLayerFactoryInterface, p_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_lifeLayer : jl;
    variable l_lifeInterfaceCompositeInterface : jl;
    variable l_lifeInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_lifeLayer := jm_getNextInstance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_lifeInterfaceCompositeInterface := l_sourceLayerInterface;
    l_lifeInterface := jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_visit_1__hO__xLife\(l_lifeLayer, l_lifeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

