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
-- jclass SequenceAI extends ArrayAI
-- jfield SequenceAI index
variable \SequenceAI__sinit\ : jl := 0;
variable \SequenceAI__sv_SEQUENCE_AI\ : jl := 0;
impure function \SequenceAI__sget_SEQUENCE_AI\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SequenceAI__clinit\;
    return \SequenceAI__sv_SEQUENCE_AI\;
end function;
impure function \SequenceAI__sset_SEQUENCE_AI\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SequenceAI__clinit\;
    \SequenceAI__sv_SEQUENCE_AI\ := v;
    return v;
end function;
impure function \SequenceAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SequenceAI__sinit\ /= 0) then
        return 0;
    end if;
    \SequenceAI__sinit\ := 1;
    jdisc := \ArrayAI__clinit\;
    \SequenceAI__sv_SEQUENCE_AI\ := jr_str("Sequence AI");
    return 0;
end function;
impure function \SequenceAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SequenceAI__init_3\(this : jl; p_artificialIntelligenceInterfaceArray : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_artificialIntelligenceInterfaceArray : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_artificialIntelligenceInterfaceArray := p_artificialIntelligenceInterfaceArray;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \ArrayAI__init_3\(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SequenceAI__initFields\(this);
    return 0;
end function;
impure function \SequenceAI__new_3\(p_artificialIntelligenceInterfaceArray : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SequenceAI__clinit\;
    this := jnew(jcid_SequenceAI, jsize_SequenceAI);
    jdisc := \SequenceAI__init_3\(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := \jm_processAI_1__hO__xAllBinaryLayerManager\(jr_aget(jm_getArtificialIntelligenceInterface_0(this), \SequenceAI__uget_index\(this)), l_allBinaryLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SequenceAI__m_next_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_artificialIntelligenceInterface : jl;
    variable l_artificialIntelligenceTransitionInterface : jl;
begin
    jdisc := \SequenceAI__uset_index\(this, ji(\SequenceAI__uget_index\(this) + 1));
    l_artificialIntelligenceInterface := jm_getSelectedArtificialIntelligenceInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getId_0(l_artificialIntelligenceInterface) = \ArtificialIntelligence__sget_AI_ID\) then
        l_artificialIntelligenceTransitionInterface := l_artificialIntelligenceInterface;
        jdisc := jm_transition_0(l_artificialIntelligenceTransitionInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SequenceAI__m_getIndex_0\(this : jl) return jl is
begin
    return \SequenceAI__uget_index\(this);
    return 0;
end function;
impure function \SequenceAI__m_setIndex_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    jdisc := \SequenceAI__uset_index\(this, l_index);
    return 0;
end function;
impure function \SequenceAI__m_getSelectedArtificialIntelligenceInterface_0\(this : jl) return jl is
begin
    return jr_aget(jm_getArtificialIntelligenceInterface_0(this), \SequenceAI__uget_index\(this));
    return 0;
end function;
impure function \SequenceAI__m_getName_0\(this : jl) return jl is
begin
    return \SequenceAI__sget_SEQUENCE_AI\;
    return 0;
end function;
impure function \SequenceAI__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ArrayAI__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Selected AI: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getSelectedArtificialIntelligenceInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

