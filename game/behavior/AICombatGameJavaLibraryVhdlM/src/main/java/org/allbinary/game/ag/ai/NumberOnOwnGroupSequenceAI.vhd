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
-- jclass NumberOnOwnGroupSequenceAI extends SequenceAI
-- jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
variable \NumberOnOwnGroupSequenceAI__sinit\ : jl := 0;
impure function \NumberOnOwnGroupSequenceAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NumberOnOwnGroupSequenceAI__sinit\ /= 0) then
        return 0;
    end if;
    \NumberOnOwnGroupSequenceAI__sinit\ := 1;
    jdisc := \SequenceAI__clinit\;
    return 0;
end function;
impure function \NumberOnOwnGroupSequenceAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NumberOnOwnGroupSequenceAI__init_4\(this : jl; p_numberOnSameTeam : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_numberOnSameTeam : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_numberOnSameTeam := p_numberOnSameTeam;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \SequenceAI__init_3\(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NumberOnOwnGroupSequenceAI__initFields\(this);
    jdisc := \NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam\(this, l_numberOnSameTeam);
    return 0;
end function;
impure function \NumberOnOwnGroupSequenceAI__new_4\(p_numberOnSameTeam : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NumberOnOwnGroupSequenceAI__clinit\;
    this := jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    jdisc := \NumberOnOwnGroupSequenceAI__init_4\(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_getIndex_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(\NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam\(this)) > l_index) then
        l_size := \jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer\(\GroupLayerManagerListener__s_getInstance_0\, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_intValue_0(jr_aget(\NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam\(this), l_index)) > l_size) then
            jdisc := jm_next_0(this);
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

