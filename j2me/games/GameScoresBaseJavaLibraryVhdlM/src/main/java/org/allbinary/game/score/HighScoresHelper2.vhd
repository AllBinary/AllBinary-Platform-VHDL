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
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
variable \HighScoresHelper2__sinit\ : jl := 0;
impure function \HighScoresHelper2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresHelper2__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresHelper2__sinit\ := 1;
    jdisc := \HighScoresHelperBase__clinit\;
    return 0;
end function;
impure function \HighScoresHelper2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresHelper2__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstanceAt_2__hII\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresHelper2__uset_selectedHighScores\(this, \NullHighScoresSingletonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelper2__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresHelperBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoresHelper2__initFields\(this);
end function;
impure function \HighScoresHelper2__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresHelper2__clinit\;
    this := jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
    jdisc := \HighScoresHelper2__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores\(this : jl; p_selectedHighScores : jl) return jl is
    variable l_selectedHighScores : jl;
    variable jdisc : jl;
begin
    l_selectedHighScores := p_selectedHighScores;
    jdisc := \HighScoresHelper2__uset_selectedHighScores\(this, l_selectedHighScores);
    return 0;
end function;
impure function \HighScoresHelper2__m_getSelectedHighScores_0\(this : jl) return jl is
begin
    return \HighScoresHelper2__uget_selectedHighScores\(this);
    return 0;
end function;
impure function \HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA\(this : jl; p_highScoresArrayP : jl) return jl is
    variable l_highScoresArrayP : jl;
    variable jdisc : jl;
begin
    l_highScoresArrayP := p_highScoresArrayP;
    jdisc := \HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA\(this, l_highScoresArrayP);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hI\(\HighScoresHelper2__uget_circularIndexUtil\(this), jr_alen(\HighScoresHelper2__uget_highScoresArrayP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_selectHighScores_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelper2__m_selectHighScores_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_highScores : jl;
    variable l_index : jl;
begin
    if (jr_alen(\HighScoresHelper2__uget_highScoresArrayP\(this)) = 0) then
        jdisc := \jm_setSelectedHighScores_1__hU\(this, \NullHighScoresSingletonFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jdisc := jm_next_0(\HighScoresHelper2__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_highScores := jr_aget(\HighScoresHelper2__uget_highScoresArrayP\(this), jm_getIndex_0(\HighScoresHelper2__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    while ((jm_getTotal_0(l_highScores) < 1) and (l_index < jr_alen(\HighScoresHelper2__uget_highScoresArrayP\(this)))) loop
        l_highScores := jr_aget(\HighScoresHelper2__uget_highScoresArrayP\(this), jm_next_0(\HighScoresHelper2__uget_circularIndexUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSelectedHighScores_1__hO__xHighScores\(this, l_highScores);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

