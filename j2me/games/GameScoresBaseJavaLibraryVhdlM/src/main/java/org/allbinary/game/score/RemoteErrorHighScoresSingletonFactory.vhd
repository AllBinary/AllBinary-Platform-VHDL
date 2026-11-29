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
-- jclass RemoteErrorHighScoresSingletonFactory extends Object
variable \RemoteErrorHighScoresSingletonFactory__sinit\ : jl := 0;
variable \RemoteErrorHighScoresSingletonFactory__sv_SINGLETON\ : jl := 0;
impure function \RemoteErrorHighScoresSingletonFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteErrorHighScoresSingletonFactory__clinit\;
    return \RemoteErrorHighScoresSingletonFactory__sv_SINGLETON\;
end function;
impure function \RemoteErrorHighScoresSingletonFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteErrorHighScoresSingletonFactory__clinit\;
    \RemoteErrorHighScoresSingletonFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RemoteErrorHighScoresSingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteErrorHighScoresSingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteErrorHighScoresSingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RemoteErrorHighScoresSingletonFactory__sv_SINGLETON\ := \HighScores__new_3\(jgetf_LOADING(\CommonStrings__s_getInstance_0\), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(\CommonStrings__s_getInstance_0\));
    return 0;
end function;
impure function \RemoteErrorHighScoresSingletonFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RemoteErrorHighScoresSingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RemoteErrorHighScoresSingletonFactory__initFields\(this);
end function;
impure function \RemoteErrorHighScoresSingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteErrorHighScoresSingletonFactory__clinit\;
    this := jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
    jdisc := \RemoteErrorHighScoresSingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteErrorHighScoresSingletonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteErrorHighScoresSingletonFactory__clinit\;
    return \RemoteErrorHighScoresSingletonFactory__sget_SINGLETON\;
    return 0;
end function;

