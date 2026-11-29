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
-- jclass RemoteHighScoresData extends Object
-- jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
variable \RemoteHighScoresData__sinit\ : jl := 0;
variable \RemoteHighScoresData__sv_SINGLETON\ : jl := 0;
impure function \RemoteHighScoresData__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresData__clinit\;
    return \RemoteHighScoresData__sv_SINGLETON\;
end function;
impure function \RemoteHighScoresData__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresData__clinit\;
    \RemoteHighScoresData__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RemoteHighScoresData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RemoteHighScoresData__sinit\ /= 0) then
        return 0;
    end if;
    \RemoteHighScoresData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RemoteHighScoresData__sv_SINGLETON\ := \RemoteHighScoresData__new_0\;
    return 0;
end function;
impure function \RemoteHighScoresData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresData__uset_HIGH_SCORES\(this, jr_str("HIGH_SCORES"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresData__uset_CUSTOMER_USER_NAME\(this, jr_str("CUSTOMER_USER_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresData__uset_DISPLAY_NAME\(this, jr_str("DISPLAY_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresData__uset_SCORE\(this, jr_str("SCORE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresData__uset_GAME_INFO\(this, jr_str("GAME_INFO"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RemoteHighScoresData__uset_GAME_CONFIGURATION\(this, jr_str("GAME_CONFIGURATION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RemoteHighScoresData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RemoteHighScoresData__initFields\(this);
end function;
impure function \RemoteHighScoresData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RemoteHighScoresData__clinit\;
    this := jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
    jdisc := \RemoteHighScoresData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RemoteHighScoresData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RemoteHighScoresData__clinit\;
    return \RemoteHighScoresData__sget_SINGLETON\;
    return 0;
end function;

