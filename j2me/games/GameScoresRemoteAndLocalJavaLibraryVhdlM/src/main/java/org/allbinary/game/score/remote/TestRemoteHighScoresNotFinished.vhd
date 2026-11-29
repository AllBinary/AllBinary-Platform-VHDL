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
-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
variable \TestRemoteHighScoresNotFinished__sinit\ : jl := 0;
variable \TestRemoteHighScoresNotFinished__sv_PATH\ : jl := 0;
impure function \TestRemoteHighScoresNotFinished__sget_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TestRemoteHighScoresNotFinished__clinit\;
    return \TestRemoteHighScoresNotFinished__sv_PATH\;
end function;
impure function \TestRemoteHighScoresNotFinished__sset_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestRemoteHighScoresNotFinished__clinit\;
    \TestRemoteHighScoresNotFinished__sv_PATH\ := v;
    return v;
end function;
impure function \TestRemoteHighScoresNotFinished__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestRemoteHighScoresNotFinished__sinit\ /= 0) then
        return 0;
    end if;
    \TestRemoteHighScoresNotFinished__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TestRemoteHighScoresNotFinished__sv_PATH\ := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    return 0;
end function;
impure function \TestRemoteHighScoresNotFinished__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestRemoteHighScoresNotFinished__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestRemoteHighScoresNotFinished__initFields\(this);
    return 0;
end function;
impure function \TestRemoteHighScoresNotFinished__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestRemoteHighScoresNotFinished__clinit\;
    this := jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
    jdisc := \TestRemoteHighScoresNotFinished__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestRemoteHighScoresNotFinished__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
begin
    jdisc := \TestRemoteHighScoresNotFinished__clinit\;
    l_args := p_args;
    jdisc := \TestRemoteHighScoresNotFinished__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

