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
-- jclass RemoteHighScoresProcessorFactory extends Object
variable \RemoteHighScoresProcessorFactory__sinit\ : jl := 0;
variable \RemoteHighScoresProcessorFactory__sv_SINGLETON\ : jl := 0;
impure function \RemoteHighScoresProcessorFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresProcessorFactory__clinit\;
    return \RemoteHighScoresProcessorFactory__sv_SINGLETON\;
end function;
impure function \RemoteHighScoresProcessorFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresProcessorFactory__clinit\;
    \RemoteHighScoresProcessorFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RemoteHighScoresProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScoresProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScoresProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RemoteHighScoresProcessorFactory__sv_SINGLETON\ := \RemoteHighScoresProcessor__new_0\;
    return 0;
end function;
impure function \RemoteHighScoresProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RemoteHighScoresProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RemoteHighScoresProcessorFactory__initFields\(this);
end function;
impure function \RemoteHighScoresProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScoresProcessorFactory__clinit\;
    this := jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
    jdisc := \RemoteHighScoresProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScoresProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresProcessorFactory__clinit\;
    return \RemoteHighScoresProcessorFactory__sget_SINGLETON\;
    return 0;
end function;

