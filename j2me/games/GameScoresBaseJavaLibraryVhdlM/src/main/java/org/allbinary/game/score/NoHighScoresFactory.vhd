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
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
variable \NoHighScoresFactory__sinit\ : jl := 0;
variable \NoHighScoresFactory__sv_instance\ : jl := 0;
impure function \NoHighScoresFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHighScoresFactory__clinit\;
    return \NoHighScoresFactory__sv_instance\;
end function;
impure function \NoHighScoresFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHighScoresFactory__clinit\;
    \NoHighScoresFactory__sv_instance\ := v;
    return v;
end function;
impure function \NoHighScoresFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoHighScoresFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NoHighScoresFactory__sinit\ := 1;
    jdisc := \HighScoresBase__clinit\;
    \NoHighScoresFactory__sv_instance\ := \NoHighScoresFactory__new_0\;
    return 0;
end function;
impure function \NoHighScoresFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHighScoresFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoHighScoresFactory__uset_NO_HIGH_SCORES\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoHighScoresFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoHighScoresFactory__clinit\;
    return \NoHighScoresFactory__sget_instance\;
    return 0;
end function;
impure function \NoHighScoresFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoHighScoresFactory__initFields\(this);
    return 0;
end function;
impure function \NoHighScoresFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoHighScoresFactory__clinit\;
    this := jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    jdisc := \NoHighScoresFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jdisc := \jm_putF_3__hSOS\(\NoHighScoresFactory__uget_logUtil\(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHighScoresArray_1__hA\(l_highScoresResultsListener, \NoHighScoresFactory__uget_NO_HIGH_SCORES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoHighScoresFactory__m_createHighScoresHelper_0\(this : jl) return jl is
begin
    return \HighScoresHelperBase__new_0\;
    return 0;
end function;

