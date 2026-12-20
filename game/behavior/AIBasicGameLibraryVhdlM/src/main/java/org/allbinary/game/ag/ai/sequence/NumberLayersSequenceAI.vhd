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
-- jclass NumberLayersSequenceAI extends SequenceAI
-- jfield NumberLayersSequenceAI numberOfLayersLeft
variable \NumberLayersSequenceAI__sinit\ : jl := 0;
impure function \NumberLayersSequenceAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberLayersSequenceAI__sinit\ /= 0) then
        return 0;
    end if;
    \NumberLayersSequenceAI__sinit\ := 1;
    jdisc := \SequenceAI__clinit\;
    return 0;
end function;
impure function \NumberLayersSequenceAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NumberLayersSequenceAI__init_4\(this : jl; p_numberOfEnemiesLeft : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_numberOfEnemiesLeft : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_numberOfEnemiesLeft := p_numberOfEnemiesLeft;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \SequenceAI__init_3\(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberLayersSequenceAI__initFields\(this);
    jdisc := \NumberLayersSequenceAI__uset_numberOfLayersLeft\(this, l_numberOfEnemiesLeft);
    return 0;
end function;
impure function \NumberLayersSequenceAI__new_4\(p_numberOfEnemiesLeft : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberLayersSequenceAI__clinit\;
    this := jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
    jdisc := \NumberLayersSequenceAI__init_4\(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if (jm_getIndex_0(this) = 0) then
        if (jm_getSize_0(l_allBinaryLayerManager) < \NumberLayersSequenceAI__uget_numberOfLayersLeft\(this)) then
            jdisc := \jm_setIndex_1__hI\(this, 1);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

