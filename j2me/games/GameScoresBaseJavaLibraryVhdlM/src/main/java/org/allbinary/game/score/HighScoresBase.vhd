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
-- jclass HighScoresBase extends Object implements HighScoresFactoryInterface
-- jfield HighScoresBase commonStrings
variable \HighScoresBase__sinit\ : jl := 0;
impure function \HighScoresBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresBase__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScoresBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresBase__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresBase__initFields\(this);
    return 0;
end function;
impure function \HighScoresBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresBase__clinit\;
    this := jnew(jcid_HighScoresBase, jsize_HighScoresBase);
    jdisc := \HighScoresBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl; p_preload : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable l_preload : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresBase__m_createHighScoresHelper_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

