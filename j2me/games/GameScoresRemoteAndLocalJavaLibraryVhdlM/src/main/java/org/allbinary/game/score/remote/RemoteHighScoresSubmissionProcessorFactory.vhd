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
-- jclass RemoteHighScoresSubmissionProcessorFactory extends Object
variable \RemoteHighScoresSubmissionProcessorFactory__sinit\ : jl := 0;
variable \RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON\ : jl := 0;
impure function \RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessorFactory__clinit\;
    return \RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON\;
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessorFactory__clinit\;
    \RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScoresSubmissionProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScoresSubmissionProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON\ := \RemoteHighScoresSubmissionProcessor__new_0\;
    return 0;
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RemoteHighScoresSubmissionProcessorFactory__initFields\(this);
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessorFactory__clinit\;
    this := jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
    jdisc := \RemoteHighScoresSubmissionProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresSubmissionProcessorFactory__clinit\;
    return \RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON\;
    return 0;
end function;

