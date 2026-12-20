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
-- jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
variable \RTSPlayerRightGameInputProcessor__sinit\ : jl := 0;
impure function \RTSPlayerRightGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSPlayerRightGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RTSPlayerRightGameInputProcessor__sinit\ := 1;
    jdisc := \RTSPlayerGameInputProcessor__clinit\;
    return 0;
end function;
impure function \RTSPlayerRightGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSPlayerRightGameInputProcessor__init_1\(this : jl; p_rtsPlayerGameInput : jl) return jl is
    variable l_rtsPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    jdisc := \RTSPlayerGameInputProcessor__init_1\(this, l_rtsPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerRightGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \RTSPlayerRightGameInputProcessor__new_1\(p_rtsPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSPlayerRightGameInputProcessor__clinit\;
    this := jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
    jdisc := \RTSPlayerRightGameInputProcessor__init_1\(this, p_rtsPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_right_0(\RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

