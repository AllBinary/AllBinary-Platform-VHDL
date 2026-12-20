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
-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAIFactory extends Object
variable \NumberLayersSequenceAIFactory__sinit\ : jl := 0;
impure function \NumberLayersSequenceAIFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberLayersSequenceAIFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NumberLayersSequenceAIFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NumberLayersSequenceAIFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NumberLayersSequenceAIFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NumberLayersSequenceAIFactory__initFields\(this);
end function;
impure function \NumberLayersSequenceAIFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberLayersSequenceAIFactory__clinit\;
    this := jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
    jdisc := \NumberLayersSequenceAIFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput\(this : jl; p_numberOfEnemiesLeft : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_numberOfEnemiesLeft : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
begin
    l_numberOfEnemiesLeft := p_numberOfEnemiesLeft;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    return \NumberLayersSequenceAI__new_4\(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
end function;

