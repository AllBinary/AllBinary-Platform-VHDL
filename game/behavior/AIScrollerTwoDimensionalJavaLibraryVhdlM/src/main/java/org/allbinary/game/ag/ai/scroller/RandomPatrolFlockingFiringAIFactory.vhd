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
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
variable \RandomPatrolFlockingFiringAIFactory__sinit\ : jl := 0;
impure function \RandomPatrolFlockingFiringAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RandomPatrolFlockingFiringAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RandomPatrolFlockingFiringAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RandomPatrolFlockingFiringAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RandomPatrolFlockingFiringAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RandomPatrolFlockingFiringAIFactory__initFields\(this);
end function;
impure function \RandomPatrolFlockingFiringAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RandomPatrolFlockingFiringAIFactory__clinit\;
    this := jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    jdisc := \RandomPatrolFlockingFiringAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput\(this : jl; p_hashtable : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_hashtable : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_artificialIntelligenceInterface := jr_newArray(2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_artificialIntelligenceInterface, 0, \RandomPatrolAI__new_3\(l_hashtable, l_ownerLayerInterface, l_gameInput));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_artificialIntelligenceInterface, 1, \TimedFireAI__new_3\(1800, l_ownerLayerInterface, l_gameInput));
    if (jexc /= 0) then
        return 0;
    end if;
    return \ArrayAI__new_3\(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
end function;

