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
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
variable \HighScoresHelper__sinit\ : jl := 0;
impure function \HighScoresHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresHelper__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresHelper__sinit\ := 1;
    jdisc := \HighScoresHelperBase__clinit\;
    return 0;
end function;
impure function \HighScoresHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresHelper__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstanceAt_2__hII\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresHelper__uset_lastIndex\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoresHelperBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoresHelper__initFields\(this);
end function;
impure function \HighScoresHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresHelper__clinit\;
    this := jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
    jdisc := \HighScoresHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA\(this : jl; p_highScoresArrayP : jl) return jl is
    variable l_highScoresArrayP : jl;
    variable jdisc : jl;
begin
    l_highScoresArrayP := p_highScoresArrayP;
    jdisc := \HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA\(this, l_highScoresArrayP);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hI\(\HighScoresHelper__uget_circularIndexUtil\(this), jr_alen(\HighScoresHelper__uget_highScoresArrayP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoresHelper__m_getNextHighScores_0\(this : jl) return jl is
    variable l_highScores : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_highScores := jr_aget(\HighScoresHelper__uget_highScoresArrayP\(this), jm_getIndex_0(\HighScoresHelper__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    while ((((jm_getTotal_0(l_highScores) < 1) or (\HighScoresHelper__uget_lastIndex\(this) = jm_getIndex_0(\HighScoresHelper__uget_circularIndexUtil\(this))))) and (l_index < jr_alen(\HighScoresHelper__uget_highScoresArrayP\(this)))) loop
        jdisc := jm_next_0(\HighScoresHelper__uget_circularIndexUtil\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_highScores := jr_aget(\HighScoresHelper__uget_highScoresArrayP\(this), jm_getIndex_0(\HighScoresHelper__uget_circularIndexUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoresHelper__uset_lastIndex\(this, jm_getIndex_0(\HighScoresHelper__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_highScores;
    return 0;
end function;
impure function \HighScoresHelper__m_isAnyHighScores_0\(this : jl) return jl is
    variable l_anyScores : jl;
    variable l_highScores : jl;
    variable l_index : jl;
    variable jfirst_N67266 : boolean;
begin
    if (jr_alen(\HighScoresHelper__uget_highScoresArrayP\(this)) < 1) then
        return 0;
    end if;
    l_anyScores := 0;
    l_highScores := 0;
    l_index := ji((jr_alen(\HighScoresHelper__uget_highScoresArrayP\(this)) - 1));
    jfirst_N67266 := true;
    loop
        if (not jfirst_N67266) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67266 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_highScores := jr_aget(\HighScoresHelper__uget_highScoresArrayP\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getTotal_0(l_highScores) > 0) then
            l_anyScores := 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_anyScores;
    return 0;
end function;

