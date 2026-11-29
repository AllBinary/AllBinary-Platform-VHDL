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
-- jpackage org.allbinary.game.state
-- jclass GameStateFactory extends Object
-- jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
variable \GameStateFactory__sinit\ : jl := 0;
variable \GameStateFactory__sv_instance\ : jl := 0;
impure function \GameStateFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStateFactory__clinit\;
    return \GameStateFactory__sv_instance\;
end function;
impure function \GameStateFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStateFactory__clinit\;
    \GameStateFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameStateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameStateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameStateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameStateFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameStateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStateFactory__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStateFactory__uset_NO_GAME_STATE\(this, \jm_createGameState_1__hS\(this, jr_str("NO_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStateFactory__uset_PLAYING_GAME_STATE\(this, \jm_createGameState_1__hS\(this, jr_str("PLAYING_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE\(this, \jm_createGameState_1__hS\(this, jr_str("SHOW_END_RESULT_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE\(this, \jm_createGameState_1__hS\(this, jr_str("SHOW_HIGH_SCORE_GAME_STATE")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameStateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameStateFactory__clinit\;
    if (\GameStateFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameStateFactory__sset_instance\(\GameStateFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameStateFactory__sget_instance\;
    return 0;
end function;
impure function \GameStateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameStateFactory__initFields\(this);
    return 0;
end function;
impure function \GameStateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameStateFactory__clinit\;
    this := jnew(jcid_GameStateFactory, jsize_GameStateFactory);
    jdisc := \GameStateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameStateFactory__m_createGameState_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return \GameState__new_2\(l_name, ji((\GameStateFactory__uset_index\(this, ji((\GameStateFactory__uget_index\(this) + 1))) - 1)));
    return 0;
end function;

