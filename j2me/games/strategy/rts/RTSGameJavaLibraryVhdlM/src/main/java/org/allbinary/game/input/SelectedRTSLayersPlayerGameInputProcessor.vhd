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
-- jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
-- jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
variable \SelectedRTSLayersPlayerGameInputProcessor__sinit\ : jl := 0;
impure function \SelectedRTSLayersPlayerGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectedRTSLayersPlayerGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SelectedRTSLayersPlayerGameInputProcessor__sinit\ := 1;
    jdisc := \GameInputProcessor__clinit\;
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInputProcessor__init_1\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__initFields\(this);
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput\(this, l_selectedRTSLayersPlayerGameInput);
    return 0;
end function;
impure function \SelectedRTSLayersPlayerGameInputProcessor__new_1\(p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__clinit\;
    this := jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
    jdisc := \SelectedRTSLayersPlayerGameInputProcessor__init_1\(this, p_selectedRTSLayersPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

