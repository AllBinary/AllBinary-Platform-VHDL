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
-- jpackage org.allbinary.util
-- jclass CircularIndexUtil extends Object
-- jfield CircularIndexUtil index lastIndex size
variable \CircularIndexUtil__sinit\ : jl := 0;
variable \CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL\ : jl := 0;
impure function \CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CircularIndexUtil__clinit\;
    return \CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL\;
end function;
impure function \CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CircularIndexUtil__clinit\;
    \CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL\ := v;
    return v;
end function;
impure function \CircularIndexUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CircularIndexUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CircularIndexUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL\ := \CircularIndexUtil__new_2\(0, 0);
    return 0;
end function;
impure function \CircularIndexUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CircularIndexUtil__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CircularIndexUtil__uset_lastIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CircularIndexUtil__uset_size\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CircularIndexUtil__init_2\(this : jl; p_index : jl; p_size : jl) return jl is
    variable l_index : jl;
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    l_size := p_size;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CircularIndexUtil__initFields\(this);
    jdisc := \jm_setSize_1__hI\(this, l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setIndex_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CircularIndexUtil__new_2\(p_index : jl; p_size : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CircularIndexUtil__clinit\;
    this := jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
    jdisc := \CircularIndexUtil__init_2\(this, p_index, p_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CircularIndexUtil__m_next_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\CircularIndexUtil__uget_index\(this) >= \CircularIndexUtil__uget_lastIndex\(this)) then
        jdisc := \CircularIndexUtil__uset_index\(this, 0);
    else
        jdisc := \CircularIndexUtil__uset_index\(this, ji((\CircularIndexUtil__uget_index\(this) + 1)));
    end if;
    return \CircularIndexUtil__uget_index\(this);
    return 0;
end function;
impure function \CircularIndexUtil__m_previous_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\CircularIndexUtil__uget_index\(this) < 1) then
        jdisc := \CircularIndexUtil__uset_index\(this, \CircularIndexUtil__uget_lastIndex\(this));
    else
        jdisc := \CircularIndexUtil__uset_index\(this, ji((\CircularIndexUtil__uget_index\(this) - 1)));
    end if;
    return \CircularIndexUtil__uget_index\(this);
    return 0;
end function;
impure function \CircularIndexUtil__m_setIndex_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := p_index;
    if (l_index > \CircularIndexUtil__uget_lastIndex\(this)) then
        return 0;
    end if;
    jdisc := \CircularIndexUtil__uset_index\(this, l_index);
    return 0;
end function;
impure function \CircularIndexUtil__m_getIndex_0\(this : jl) return jl is
begin
    return \CircularIndexUtil__uget_index\(this);
    return 0;
end function;
impure function \CircularIndexUtil__s_createInstance_1__pI\(p_max : jl) return jl is
    variable jdisc : jl;
    variable l_max : jl;
begin
    jdisc := \CircularIndexUtil__clinit\;
    l_max := p_max;
    return \CircularIndexUtil__new_2\(0, l_max);
    return 0;
end function;
impure function \CircularIndexUtil__s_createInstanceAt_2__pII\(p_index : jl; p_max : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable l_max : jl;
begin
    jdisc := \CircularIndexUtil__clinit\;
    l_index := p_index;
    l_max := p_max;
    return \CircularIndexUtil__new_2\(l_index, l_max);
    return 0;
end function;
impure function \CircularIndexUtil__m_setSize_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    jdisc := \CircularIndexUtil__uset_size\(this, l_size);
    jdisc := \CircularIndexUtil__uset_lastIndex\(this, ji((l_size - 1)));
    jdisc := \CircularIndexUtil__uset_index\(this, 0);
    return 0;
end function;
impure function \CircularIndexUtil__m_getSize_0\(this : jl) return jl is
begin
    return \CircularIndexUtil__uget_size\(this);
    return 0;
end function;
impure function \CircularIndexUtil__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_INDEX_LABEL(\CommonLabels__s_getInstance_0\)), \CircularIndexUtil__uget_index\(this)), jr_str("lastIndex: ")), \CircularIndexUtil__uget_lastIndex\(this)), jr_str("size: ")), \CircularIndexUtil__uget_size\(this)));
    return 0;
end function;

