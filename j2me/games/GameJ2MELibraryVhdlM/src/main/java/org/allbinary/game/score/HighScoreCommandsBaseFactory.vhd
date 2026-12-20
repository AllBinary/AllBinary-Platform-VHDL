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
-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
variable \HighScoreCommandsBaseFactory__sinit\ : jl := 0;
impure function \HighScoreCommandsBaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreCommandsBaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreCommandsBaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScoreCommandsBaseFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommandsBaseFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreCommandsBaseFactory__init_1\(this : jl; p_HIGH_SCORE_COMMANDS : jl) return jl is
    variable l_HIGH_SCORE_COMMANDS : jl;
    variable jdisc : jl;
begin
    l_HIGH_SCORE_COMMANDS := p_HIGH_SCORE_COMMANDS;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreCommandsBaseFactory__initFields\(this);
    jdisc := \HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS\(this, l_HIGH_SCORE_COMMANDS);
    return 0;
end function;
impure function \HighScoreCommandsBaseFactory__new_1\(p_HIGH_SCORE_COMMANDS : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreCommandsBaseFactory__clinit\;
    this := jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
    jdisc := \HighScoreCommandsBaseFactory__init_1\(this, p_HIGH_SCORE_COMMANDS);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable l_index : jl;
    variable jfirst_N69178 : boolean;
begin
    l_command := p_command;
    l_index := ji((jr_alen(\HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS\(this)) - 1));
    jfirst_N69178 := true;
    loop
        if (not jfirst_N69178) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69178 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (l_command = jr_aget(\HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS\(this), l_index)) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable l_index : jl;
    variable jfirst_N69381 : boolean;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_index := ji((jr_alen(\HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS\(this)) - 1));
    jfirst_N69381 := true;
    loop
        if (not jfirst_N69381) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69381 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (l_command = jr_aget(\HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS\(this), l_index)) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("No Such Command")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

