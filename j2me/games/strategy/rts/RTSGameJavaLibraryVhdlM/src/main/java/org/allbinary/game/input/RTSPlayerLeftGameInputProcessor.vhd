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
-- jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
variable \RTSPlayerLeftGameInputProcessor__sinit\ : jl := 0;
impure function \RTSPlayerLeftGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSPlayerLeftGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RTSPlayerLeftGameInputProcessor__sinit\ := 1;
    jdisc := \RTSPlayerGameInputProcessor__clinit\;
    return 0;
end function;
impure function \RTSPlayerLeftGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSPlayerLeftGameInputProcessor__init_1\(this : jl; p_rtsPlayerGameInput : jl) return jl is
    variable l_rtsPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    jdisc := \RTSPlayerGameInputProcessor__init_1\(this, l_rtsPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerLeftGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \RTSPlayerLeftGameInputProcessor__new_1\(p_rtsPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSPlayerLeftGameInputProcessor__clinit\;
    this := jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
    jdisc := \RTSPlayerLeftGameInputProcessor__init_1\(this, p_rtsPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_left_0(\RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

