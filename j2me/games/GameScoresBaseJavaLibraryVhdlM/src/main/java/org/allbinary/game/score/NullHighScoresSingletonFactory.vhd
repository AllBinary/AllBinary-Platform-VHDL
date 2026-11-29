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
-- jclass NullHighScoresSingletonFactory extends Object
variable \NullHighScoresSingletonFactory__sinit\ : jl := 0;
variable \NullHighScoresSingletonFactory__sv_SINGLETON\ : jl := 0;
impure function \NullHighScoresSingletonFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullHighScoresSingletonFactory__clinit\;
    return \NullHighScoresSingletonFactory__sv_SINGLETON\;
end function;
impure function \NullHighScoresSingletonFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullHighScoresSingletonFactory__clinit\;
    \NullHighScoresSingletonFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullHighScoresSingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullHighScoresSingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullHighScoresSingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullHighScoresSingletonFactory__sv_SINGLETON\ := \HighScores__new_3\(jgetf_LOADING(\CommonStrings__s_getInstance_0\), jr_str("High Scores Not Loaded"), jgetf_PERIODS(\CommonStrings__s_getInstance_0\));
    return 0;
end function;
impure function \NullHighScoresSingletonFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullHighScoresSingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullHighScoresSingletonFactory__initFields\(this);
end function;
impure function \NullHighScoresSingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullHighScoresSingletonFactory__clinit\;
    this := jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
    jdisc := \NullHighScoresSingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullHighScoresSingletonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullHighScoresSingletonFactory__clinit\;
    return \NullHighScoresSingletonFactory__sget_SINGLETON\;
    return 0;
end function;

