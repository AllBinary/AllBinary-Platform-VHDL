--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
-- jfield HighScoresHelperBase logUtil highScoresArrayP
variable \HighScoresHelperBase__sinit\ : jl := 0;
impure function \HighScoresHelperBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresHelperBase__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresHelperBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScoresHelperBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresHelperBase__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresHelperBase__uset_highScoresArrayP\(this, jgetf_highScoresArray(\LastFetchHighScoresFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelperBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoresHelperBase__initFields\(this);
end function;
impure function \HighScoresHelperBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresHelperBase__clinit\;
    this := jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    jdisc := \HighScoresHelperBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA\(this : jl; p_highScoresArrayP : jl) return jl is
    variable l_highScoresArrayP : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_highScoresArrayP := p_highScoresArrayP;
    if (l_highScoresArrayP /= 0) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\HighScoresHelperBase__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\HighScoresHelperBase__uget_logUtil\(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \HighScoresHelperBase__uset_highScoresArrayP\(this, l_highScoresArrayP);
    return 0;
end function;
impure function \HighScoresHelperBase__m_getNextHighScores_0\(this : jl) return jl is
begin
    return \NullHighScoresSingletonFactory__s_getInstance_0\;
    return 0;
end function;
impure function \HighScoresHelperBase__m_isAnyHighScores_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores\(this : jl; p_selectedHighScores : jl) return jl is
    variable l_selectedHighScores : jl;
begin
    l_selectedHighScores := p_selectedHighScores;
    return 0;
end function;
impure function \HighScoresHelperBase__m_getSelectedHighScores_0\(this : jl) return jl is
begin
    return \NullHighScoresSingletonFactory__s_getInstance_0\;
    return 0;
end function;
impure function \HighScoresHelperBase__m_getHighScoresArray_0\(this : jl) return jl is
begin
    return \HighScoresHelperBase__uget_highScoresArrayP\(this);
    return 0;
end function;
impure function \HighScoresHelperBase__m_selectHighScores_0\(this : jl) return jl is
begin
    return 0;
end function;

