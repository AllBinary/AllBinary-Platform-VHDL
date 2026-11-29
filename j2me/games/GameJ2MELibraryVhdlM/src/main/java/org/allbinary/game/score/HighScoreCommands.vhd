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
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
variable \HighScoreCommands__sinit\ : jl := 0;
variable \HighScoreCommands__sv_instance\ : jl := 0;
impure function \HighScoreCommands__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommands__clinit\;
    return \HighScoreCommands__sv_instance\;
end function;
impure function \HighScoreCommands__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommands__clinit\;
    \HighScoreCommands__sv_instance\ := v;
    return v;
end function;
impure function \HighScoreCommands__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreCommands__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreCommands__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HighScoreCommands__sv_instance\ := \HighScoreCommands__new_0\;
    return 0;
end function;
impure function \HighScoreCommands__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommands__uset_DISPLAY\(this, \Command__new_4\(jr_str("Scores"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreCommands__uset_PERSONAL\(this, \Command__new_4\(jr_str("Personal"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreCommands__uset_WORLD\(this, \Command__new_4\(jr_str("World"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreCommands__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoreCommands__initFields\(this);
end function;
impure function \HighScoreCommands__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreCommands__clinit\;
    this := jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
    jdisc := \HighScoreCommands__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreCommands__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommands__clinit\;
    return \HighScoreCommands__sget_instance\;
    return 0;
end function;

