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
-- jpackage org.allbinary.game.state
-- jclass RaceGameStateFactory extends Object
-- jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
variable \RaceGameStateFactory__sinit\ : jl := 0;
variable \RaceGameStateFactory__sv_instance\ : jl := 0;
impure function \RaceGameStateFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceGameStateFactory__clinit\;
    return \RaceGameStateFactory__sv_instance\;
end function;
impure function \RaceGameStateFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceGameStateFactory__clinit\;
    \RaceGameStateFactory__sv_instance\ := v;
    return v;
end function;
impure function \RaceGameStateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceGameStateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RaceGameStateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RaceGameStateFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RaceGameStateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceGameStateFactory__uset_START_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("START_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("YELLOW_LIGHT_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("RED_LIGHT_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RaceGameStateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RaceGameStateFactory__initFields\(this);
end function;
impure function \RaceGameStateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceGameStateFactory__clinit\;
    this := jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    jdisc := \RaceGameStateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RaceGameStateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceGameStateFactory__clinit\;
    if (\RaceGameStateFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \RaceGameStateFactory__sset_instance\(\RaceGameStateFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \RaceGameStateFactory__sget_instance\;
    return 0;
end function;

