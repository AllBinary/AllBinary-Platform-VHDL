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
-- jclass HighScores extends Object implements HighScoresInterface
-- jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
variable \HighScores__sinit\ : jl := 0;
impure function \HighScores__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScores__sinit\ /= 0) then
        return 0;
    end if;
    \HighScores__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScores__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScores__uset_orderedHighScoresList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScores__uset_columnOneHeading\(this, jr_str("Name"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScores__init_3\(this : jl; p_name : jl; p_heading : jl; p_columnTwoHeading : jl) return jl is
    variable l_name : jl;
    variable l_heading : jl;
    variable l_columnTwoHeading : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_heading := p_heading;
    l_columnTwoHeading := p_columnTwoHeading;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScores__initFields\(this);
    jdisc := \HighScores__uset_name\(this, l_name);
    jdisc := \HighScores__uset_heading\(this, l_heading);
    jdisc := \HighScores__uset_columnTwoHeading\(this, l_columnTwoHeading);
    return 0;
end function;
impure function \HighScores__new_3\(p_name : jl; p_heading : jl; p_columnTwoHeading : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScores__clinit\;
    this := jnew(jcid_HighScores, jsize_HighScores);
    jdisc := \HighScores__init_3\(this, p_name, p_heading, p_columnTwoHeading);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScores__m_setList_1__pO__xBasicArrayList\(this : jl; p_orderedHighScoresList : jl) return jl is
    variable l_orderedHighScoresList : jl;
    variable jdisc : jl;
begin
    l_orderedHighScoresList := p_orderedHighScoresList;
    jdisc := \HighScores__uset_orderedHighScoresList\(this, l_orderedHighScoresList);
    return 0;
end function;
impure function \HighScores__m_getList_0\(this : jl) return jl is
begin
    return \HighScores__uget_orderedHighScoresList\(this);
    return 0;
end function;
impure function \HighScores__m_getName_0\(this : jl) return jl is
begin
    return \HighScores__uget_name\(this);
    return 0;
end function;
impure function \HighScores__m_getTotal_0\(this : jl) return jl is
begin
    return jm_size_0(jm_getList_0(this));
    return 0;
end function;
impure function \HighScores__m_addHighScore_1__pO__xHighScore\(this : jl; p_newHighScore : jl) return jl is
    variable l_newHighScore : jl;
    variable jdisc : jl;
begin
    l_newHighScore := p_newHighScore;
    jdisc := \jm_add_1__hO__xHighScore\(\HighScores__uget_orderedHighScoresList\(this), l_newHighScore);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScores__m_getHeading_0\(this : jl) return jl is
begin
    return \HighScores__uget_heading\(this);
    return 0;
end function;
impure function \HighScores__m_getColumnOneHeading_0\(this : jl) return jl is
begin
    return \HighScores__uget_columnOneHeading\(this);
    return 0;
end function;
impure function \HighScores__m_getColumnTwoHeading_0\(this : jl) return jl is
begin
    return \HighScores__uget_columnTwoHeading\(this);
    return 0;
end function;
impure function \HighScores__m_isBestScore_1__pO__xHighScore\(this : jl; p_newHighScore : jl) return jl is
    variable l_newHighScore : jl;
begin
    l_newHighScore := p_newHighScore;
    return 0;
    return 0;
end function;
impure function \HighScores__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("HighScores: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HighScores__uget_heading\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\HighScores__uget_orderedHighScoresList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

