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
-- jpackage org.allbinary.game
-- jclass BasicHighScoresGameInfoFactory extends Object
-- jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
variable \BasicHighScoresGameInfoFactory__sinit\ : jl := 0;
variable \BasicHighScoresGameInfoFactory__sv_SINGLETON\ : jl := 0;
impure function \BasicHighScoresGameInfoFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresGameInfoFactory__clinit\;
    return \BasicHighScoresGameInfoFactory__sv_SINGLETON\;
end function;
impure function \BasicHighScoresGameInfoFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresGameInfoFactory__clinit\;
    \BasicHighScoresGameInfoFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \BasicHighScoresGameInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicHighScoresGameInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicHighScoresGameInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicHighScoresGameInfoFactory__sv_SINGLETON\ := \BasicHighScoresGameInfoFactory__new_0\;
    return 0;
end function;
impure function \BasicHighScoresGameInfoFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER\(this, \GameInfo__new_5\(jgetf_MULTI_PLAYER(\GameTypeFactory__s_getInstance_0\), \GameMode__sget_SERVER\, jgetf_PLAYER_TYPE_ONE(\PlayerTypesFactory__s_getInstance_0\), 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER\(this, \GameInfo__new_5\(jgetf_SINGLE_PLAYER(\GameTypeFactory__s_getInstance_0\), \GameMode__sget_SERVER\, jgetf_PLAYER_TYPE_ONE(\PlayerTypesFactory__s_getInstance_0\), 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresGameInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicHighScoresGameInfoFactory__initFields\(this);
end function;
impure function \BasicHighScoresGameInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicHighScoresGameInfoFactory__clinit\;
    this := jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
    jdisc := \BasicHighScoresGameInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicHighScoresGameInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresGameInfoFactory__clinit\;
    return \BasicHighScoresGameInfoFactory__sget_SINGLETON\;
    return 0;
end function;

