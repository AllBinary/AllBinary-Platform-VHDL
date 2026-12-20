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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
variable \PointsLayerCircularStaticPool__sinit\ : jl := 0;
impure function \PointsLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \PointsLayerCircularStaticPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    return 0;
end function;
impure function \PointsLayerCircularStaticPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PointsLayerCircularStaticPool__init_2\(this : jl; p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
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
    jdisc := \PointsLayerCircularStaticPool__initFields\(this);
    jdisc := \AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int\(this, l_allbinaryLayerFactoryInterface, l_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PointsLayerCircularStaticPool__new_2\(p_allbinaryLayerFactoryInterface : jl; p_total : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsLayerCircularStaticPool__clinit\;
    this := jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
    jdisc := \PointsLayerCircularStaticPool__init_2\(this, p_allbinaryLayerFactoryInterface, p_total);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_pointsLayer : jl;
    variable l_scoreableInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_pointsLayer := jm_getNextInstance_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scoreableInterface := l_sourceLayerInterface;
    jdisc := \jm_visit_1__hO__xScoreableInterface\(l_pointsLayer, l_scoreableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

