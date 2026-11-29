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
-- jpackage org.allbinary.game
-- jclass IntermissionFactory extends Object
-- jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
variable \IntermissionFactory__sinit\ : jl := 0;
variable \IntermissionFactory__sv_instance\ : jl := 0;
impure function \IntermissionFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \IntermissionFactory__clinit\;
    return \IntermissionFactory__sv_instance\;
end function;
impure function \IntermissionFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IntermissionFactory__clinit\;
    \IntermissionFactory__sv_instance\ := v;
    return v;
end function;
impure function \IntermissionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IntermissionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \IntermissionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \IntermissionFactory__sv_instance\ := \IntermissionFactory__new_0\;
    return 0;
end function;
impure function \IntermissionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("START_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE\(this, \jm_createGameState_1__hS\(\GameStateFactory__s_getInstance_0\, jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IntermissionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \IntermissionFactory__initFields\(this);
end function;
impure function \IntermissionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IntermissionFactory__clinit\;
    this := jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
    jdisc := \IntermissionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IntermissionFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \IntermissionFactory__clinit\;
    return \IntermissionFactory__sget_instance\;
    return 0;
end function;

