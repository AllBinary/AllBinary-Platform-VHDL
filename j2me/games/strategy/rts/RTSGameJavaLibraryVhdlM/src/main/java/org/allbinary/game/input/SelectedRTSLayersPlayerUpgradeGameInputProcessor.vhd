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
-- jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
variable \SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit\ : jl := 0;
impure function \SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit\ := 1;
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__init_1\(this, l_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1\(p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit\;
    this := jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
    jdisc := \SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1\(this, p_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_upgrade_0(\SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

