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
-- jpackage org.allbinary.game.ag.ai
-- jclass InputProbability extends Object
-- jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
variable \InputProbability__sinit\ : jl := 0;
variable \InputProbability__sv_INPUT_PROBABILITY\ : jl := 0;
impure function \InputProbability__sget_INPUT_PROBABILITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProbability__clinit\;
    return \InputProbability__sv_INPUT_PROBABILITY\;
end function;
impure function \InputProbability__sset_INPUT_PROBABILITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProbability__clinit\;
    \InputProbability__sv_INPUT_PROBABILITY\ := v;
    return v;
end function;
impure function \InputProbability__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputProbability__sinit\ /= 0) then
        return 0;
    end if;
    \InputProbability__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputProbability__sv_INPUT_PROBABILITY\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0);
    return 0;
end function;
impure function \InputProbability__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputProbability__init_4\(this : jl; p_likelyhoodIntegerArray : jl; p_repeatLikelyhoodIntegerArray : jl; p_max : jl; p_timeDelayHelper : jl) return jl is
    variable l_likelyhoodIntegerArray : jl;
    variable l_repeatLikelyhoodIntegerArray : jl;
    variable l_max : jl;
    variable l_timeDelayHelper : jl;
    variable jdisc : jl;
begin
    l_likelyhoodIntegerArray := p_likelyhoodIntegerArray;
    l_repeatLikelyhoodIntegerArray := p_repeatLikelyhoodIntegerArray;
    l_max := p_max;
    l_timeDelayHelper := p_timeDelayHelper;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputProbability__initFields\(this);
    jdisc := \InputProbability__uset_likelyhoodIntegerArray\(this, l_likelyhoodIntegerArray);
    jdisc := \InputProbability__uset_repeatLikelyhoodIntegerArray\(this, l_repeatLikelyhoodIntegerArray);
    jdisc := \InputProbability__uset_max\(this, l_max);
    jdisc := \InputProbability__uset_timeDelayHelper\(this, l_timeDelayHelper);
    return 0;
end function;
impure function \InputProbability__new_4\(p_likelyhoodIntegerArray : jl; p_repeatLikelyhoodIntegerArray : jl; p_max : jl; p_timeDelayHelper : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputProbability__clinit\;
    this := jnew(jcid_InputProbability, jsize_InputProbability);
    jdisc := \InputProbability__init_4\(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputProbability__m_getLikelyhoodIntegerArray_0\(this : jl) return jl is
begin
    return \InputProbability__uget_likelyhoodIntegerArray\(this);
    return 0;
end function;
impure function \InputProbability__m_getRepeatLikelyhoodIntegerArray_0\(this : jl) return jl is
begin
    return \InputProbability__uget_repeatLikelyhoodIntegerArray\(this);
    return 0;
end function;
impure function \InputProbability__m_getMax_0\(this : jl) return jl is
begin
    return \InputProbability__uget_max\(this);
    return 0;
end function;
impure function \InputProbability__m_getTimeDelayHelper_0\(this : jl) return jl is
begin
    return \InputProbability__uget_timeDelayHelper\(this);
    return 0;
end function;
impure function \InputProbability__m_toHashtable_0\(this : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hOO\(l_hashtable, \InputProbability__sget_INPUT_PROBABILITY\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;

