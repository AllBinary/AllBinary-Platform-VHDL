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
-- jclass ComboSequenceAI extends SequenceAI
variable \ComboSequenceAI__sinit\ : jl := 0;
impure function \ComboSequenceAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ComboSequenceAI__sinit\ /= 0) then
        return 0;
    end if;
    \ComboSequenceAI__sinit\ := 1;
    jdisc := \SequenceAI__clinit\;
    return 0;
end function;
impure function \ComboSequenceAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ComboSequenceAI__init_3\(this : jl; p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_artificialIntelligenceInterface : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \SequenceAI__init_3\(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ComboSequenceAI__initFields\(this);
    return 0;
end function;
impure function \ComboSequenceAI__new_3\(p_artificialIntelligenceInterface : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ComboSequenceAI__clinit\;
    this := jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    jdisc := \ComboSequenceAI__init_3\(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_artificialIntelligenceInterfaceArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70259 : boolean;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_artificialIntelligenceInterfaceArray := jm_getArtificialIntelligenceInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_artificialIntelligenceInterfaceArray);
    l_index := 0;
    jfirst_N70259 := true;
    loop
        if (not jfirst_N70259) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70259 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_setIndex_1__hI\(this, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

