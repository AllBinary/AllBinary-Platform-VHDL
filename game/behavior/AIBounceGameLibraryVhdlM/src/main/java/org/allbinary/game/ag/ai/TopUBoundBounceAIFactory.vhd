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
-- jpackage org.allbinary.game.ag.ai
-- jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \TopUBoundBounceAIFactory__sinit\ : jl := 0;
impure function \TopUBoundBounceAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TopUBoundBounceAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TopUBoundBounceAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TopUBoundBounceAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TopUBoundBounceAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TopUBoundBounceAIFactory__initFields\(this);
end function;
impure function \TopUBoundBounceAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TopUBoundBounceAIFactory__clinit\;
    this := jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory);
    jdisc := \TopUBoundBounceAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_velocityInterfaceCompositeInterface : jl;
    variable l_velocityInterface : jl;
    variable l_maxDistancePerTick : jl;
    variable l_halfWidth : jl;
    variable l_halfHeight : jl;
    variable l_point : jl;
    variable l_displayInfo : jl;
    variable l_rectangle : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_velocityInterfaceCompositeInterface := l_ownerLayerInterface;
    l_velocityInterface := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_maxDistancePerTick := (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfHeight := ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1));
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_halfWidth, ji((l_halfHeight + 60)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rectangle := \Rectangle__new_3\(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return \BoundBounceAI__new_4\(l_ownerLayerInterface, l_gameInput, \TopULayerBounds__new_1\(l_rectangle), \ReverseVelocityBoundsVisitor__new_1\(l_ownerLayerInterface));
    return 0;
end function;

