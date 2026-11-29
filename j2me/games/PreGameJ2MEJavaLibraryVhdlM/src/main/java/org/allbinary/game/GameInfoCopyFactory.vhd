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
-- jclass GameInfoCopyFactory extends Object
variable \GameInfoCopyFactory__sinit\ : jl := 0;
impure function \GameInfoCopyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInfoCopyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameInfoCopyFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInfoCopyFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInfoCopyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameInfoCopyFactory__initFields\(this);
end function;
impure function \GameInfoCopyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInfoCopyFactory__clinit\;
    this := jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
    jdisc := \GameInfoCopyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI\(p_gameInfo : jl; p_maxLevel : jl) return jl is
    variable jdisc : jl;
    variable l_gameInfo : jl;
    variable l_maxLevel : jl;
begin
    jdisc := \GameInfoCopyFactory__clinit\;
    l_gameInfo := p_gameInfo;
    l_maxLevel := p_maxLevel;
    return \GameInfo__new_5\(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
    return 0;
end function;
impure function \GameInfoCopyFactory__s_getInstance_1__pO\(p_gameInfo : jl) return jl is
    variable jdisc : jl;
    variable l_gameInfo : jl;
begin
    jdisc := \GameInfoCopyFactory__clinit\;
    l_gameInfo := p_gameInfo;
    return \GameInfo__new_5\(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
    return 0;
end function;

