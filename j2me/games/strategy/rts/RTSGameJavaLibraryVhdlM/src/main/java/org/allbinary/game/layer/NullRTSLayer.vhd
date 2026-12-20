--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
variable \NullRTSLayer__sinit\ : jl := 0;
variable \NullRTSLayer__sv_NULL_RTS_LAYER\ : jl := 0;
impure function \NullRTSLayer__sget_NULL_RTS_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSLayer__clinit\;
    return \NullRTSLayer__sv_NULL_RTS_LAYER\;
end function;
impure function \NullRTSLayer__sset_NULL_RTS_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRTSLayer__clinit\;
    \NullRTSLayer__sv_NULL_RTS_LAYER\ := v;
    return v;
end function;
impure function \NullRTSLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRTSLayer__sinit\ /= 0) then
        return 0;
    end if;
    \NullRTSLayer__sinit\ := 1;
    jdisc := \NullPathFindingLayer__clinit\;
    \NullRTSLayer__sv_NULL_RTS_LAYER\ := \NullRTSLayer__new_0\;
    return 0;
end function;
impure function \NullRTSLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRTSLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPathFindingLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullRTSLayer__initFields\(this);
end function;
impure function \NullRTSLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRTSLayer__clinit\;
    this := jnew(jcid_NullRTSLayer, jsize_NullRTSLayer);
    jdisc := \NullRTSLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullRTSLayer__m_getName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_initInputProcessors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getGameNotificationHud_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getCurrentScrollSelectionForm_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm\(this : jl; p_currentScrollSelectionForm : jl) return jl is
    variable l_currentScrollSelectionForm : jl;
    variable jdisc : jl;
begin
    l_currentScrollSelectionForm := p_currentScrollSelectionForm;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getBuildingScrollSelectionForm_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getPlayerGameInput_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent\(this : jl; p_destroyedEvent : jl) return jl is
    variable l_destroyedEvent : jl;
    variable jdisc : jl;
begin
    l_destroyedEvent := p_destroyedEvent;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getCapital_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getRTSFormInput_0\(this : jl) return jl is
begin
    return \NullRTSFormInputFactory__s_getInstance_0\;
    return 0;
end function;
impure function \NullRTSLayer__m_add_1__pO__xSound\(this : jl; p_sound : jl) return jl is
    variable l_sound : jl;
    variable jdisc : jl;
begin
    l_sound := p_sound;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_getPlayerOwnedRTSLayers_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

