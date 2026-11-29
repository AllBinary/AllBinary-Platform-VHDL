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
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
variable \RTSPlayerGameInputProcessor__sinit\ : jl := 0;
impure function \RTSPlayerGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSPlayerGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \RTSPlayerGameInputProcessor__sinit\ := 1;
    jdisc := \GameInputProcessor__clinit\;
    return 0;
end function;
impure function \RTSPlayerGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSPlayerGameInputProcessor__init_1\(this : jl; p_rtsPlayerGameInput : jl) return jl is
    variable l_rtsPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSPlayerGameInputProcessor__initFields\(this);
    jdisc := \RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput\(this, l_rtsPlayerGameInput);
    return 0;
end function;
impure function \RTSPlayerGameInputProcessor__new_1\(p_rtsPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSPlayerGameInputProcessor__clinit\;
    this := jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
    jdisc := \RTSPlayerGameInputProcessor__init_1\(this, p_rtsPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

