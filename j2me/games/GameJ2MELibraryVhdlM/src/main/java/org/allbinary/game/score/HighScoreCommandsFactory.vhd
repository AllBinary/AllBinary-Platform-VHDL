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
-- jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
variable \HighScoreCommandsFactory__sinit\ : jl := 0;
variable \HighScoreCommandsFactory__sv_instance\ : jl := 0;
impure function \HighScoreCommandsFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommandsFactory__clinit\;
    return \HighScoreCommandsFactory__sv_instance\;
end function;
impure function \HighScoreCommandsFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommandsFactory__clinit\;
    \HighScoreCommandsFactory__sv_instance\ := v;
    return v;
end function;
impure function \HighScoreCommandsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreCommandsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreCommandsFactory__sinit\ := 1;
    jdisc := \HighScoreCommandsBaseFactory__clinit\;
    \HighScoreCommandsFactory__sv_instance\ := \HighScoreCommandsFactory__new_0\;
    return 0;
end function;
impure function \HighScoreCommandsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoreCommandsFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommandsFactory__clinit\;
    return \HighScoreCommandsFactory__sget_instance\;
    return 0;
end function;
impure function \HighScoreCommandsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreCommandsBaseFactory__init_1\(this, jr_arrayOf(jl_vec'(jgetf_PERSONAL(\HighScoreCommands__s_getInstance_0\), jgetf_WORLD(\HighScoreCommands__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreCommandsFactory__initFields\(this);
    return 0;
end function;
impure function \HighScoreCommandsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreCommandsFactory__clinit\;
    this := jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
    jdisc := \HighScoreCommandsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

