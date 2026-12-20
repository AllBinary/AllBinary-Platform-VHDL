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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGameInfo extends Object
-- jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
variable \EndGameInfo__sinit\ : jl := 0;
impure function \EndGameInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EndGameInfo__sinit\ /= 0) then
        return 0;
    end if;
    \EndGameInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EndGameInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EndGameInfo__uset_NORMAL_GAME_OVER_WIN\(this, jr_str("You Won"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL\(this, jr_str("End of Demo."));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameInfo__uset_TEASER_DEMO_GAME_END\(this, jr_str("Demo Game Over."));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameInfo__uset_gameOverStr\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameInfo__uset_winStr\(this, \EndGameInfo__uget_gameOverStr\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EndGameInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EndGameInfo__initFields\(this);
end function;
impure function \EndGameInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EndGameInfo__clinit\;
    this := jnew(jcid_EndGameInfo, jsize_EndGameInfo);
    jdisc := \EndGameInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas\(this : jl; p_gameInfo : jl; p_myCanvas : jl) return jl is
    variable l_gameInfo : jl;
    variable l_myCanvas : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_myCanvas := p_myCanvas;
    if jt(jm_isLastLevel_0(l_gameInfo)) then
        jdisc := \jm_setWinStr_1__hS\(this, \EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGameOverStr_1__hS\(this, \EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setWinStr_1__hS\(this, \EndGameInfo__uget_NORMAL_GAME_OVER_WIN\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGameOverStr_1__hS\(this, \EndGameInfo__uget_TEASER_DEMO_GAME_END\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \EndGameInfo__m_getGameOverStr_0\(this : jl) return jl is
begin
    return \EndGameInfo__uget_gameOverStr\(this);
    return 0;
end function;
impure function \EndGameInfo__m_setGameOverStr_1__pS\(this : jl; p_gameOverStr : jl) return jl is
    variable l_gameOverStr : jl;
    variable jdisc : jl;
begin
    l_gameOverStr := p_gameOverStr;
    jdisc := \EndGameInfo__uset_gameOverStr\(this, l_gameOverStr);
    return 0;
end function;
impure function \EndGameInfo__m_getWinStr_0\(this : jl) return jl is
begin
    return \EndGameInfo__uget_winStr\(this);
    return 0;
end function;
impure function \EndGameInfo__m_setWinStr_1__pS\(this : jl; p_winStr : jl) return jl is
    variable l_winStr : jl;
    variable jdisc : jl;
begin
    l_winStr := p_winStr;
    jdisc := \EndGameInfo__uset_winStr\(this, l_winStr);
    return 0;
end function;

