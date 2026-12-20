--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
variable \SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit\ : jl := 0;
impure function \SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit\ := 1;
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__init_1\(this, l_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1\(p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit\;
    this := jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
    jdisc := \SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1\(this, p_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_downgrade_0(\SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

