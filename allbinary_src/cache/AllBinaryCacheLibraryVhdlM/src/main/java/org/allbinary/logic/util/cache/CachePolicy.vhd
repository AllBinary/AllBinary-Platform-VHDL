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
-- jpackage org.allbinary.logic.util.cache
-- jclass CachePolicy extends Object
-- jfield CachePolicy name maxTime maxSize
variable \CachePolicy__sinit\ : jl := 0;
impure function \CachePolicy__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CachePolicy__sinit\ /= 0) then
        return 0;
    end if;
    \CachePolicy__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CachePolicy__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CachePolicy__init_3\(this : jl; p_name : jl; p_maxTime : jl; p_maxSize : jl) return jl is
    variable l_name : jl;
    variable l_maxTime : jl;
    variable l_maxSize : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_maxTime := p_maxTime;
    l_maxSize := p_maxSize;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicy__initFields\(this);
    jdisc := \CachePolicy__uset_name\(this, l_name);
    jdisc := \jm_setMaxTime_1__hL\(this, l_maxTime);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxSize_1__hL\(this, l_maxSize);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CachePolicy__new_3\(p_name : jl; p_maxTime : jl; p_maxSize : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CachePolicy__clinit\;
    this := jnew(jcid_CachePolicy, jsize_CachePolicy);
    jdisc := \CachePolicy__init_3\(this, p_name, p_maxTime, p_maxSize);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CachePolicy__m_getMaxTime_0\(this : jl) return jl is
begin
    return \CachePolicy__uget_maxTime\(this);
    return 0;
end function;
impure function \CachePolicy__m_setMaxTime_1__pL\(this : jl; p_maxTime : jl) return jl is
    variable l_maxTime : jl;
    variable jdisc : jl;
begin
    l_maxTime := p_maxTime;
    jdisc := \CachePolicy__uset_maxTime\(this, l_maxTime);
    return 0;
end function;
impure function \CachePolicy__m_getMaxSize_0\(this : jl) return jl is
begin
    return \CachePolicy__uget_maxSize\(this);
    return 0;
end function;
impure function \CachePolicy__m_setMaxSize_1__pL\(this : jl; p_maxSize : jl) return jl is
    variable l_maxSize : jl;
    variable jdisc : jl;
begin
    l_maxSize := p_maxSize;
    jdisc := \CachePolicy__uset_maxSize\(this, l_maxSize);
    return 0;
end function;
impure function \CachePolicy__m_getName_0\(this : jl) return jl is
begin
    return \CachePolicy__uget_name\(this);
    return 0;
end function;

