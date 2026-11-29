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
-- jclass CachePolicyFactory extends Object
-- jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
variable \CachePolicyFactory__sinit\ : jl := 0;
variable \CachePolicyFactory__sv_instance\ : jl := 0;
impure function \CachePolicyFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CachePolicyFactory__clinit\;
    return \CachePolicyFactory__sv_instance\;
end function;
impure function \CachePolicyFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CachePolicyFactory__clinit\;
    \CachePolicyFactory__sv_instance\ := v;
    return v;
end function;
impure function \CachePolicyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CachePolicyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CachePolicyFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CachePolicyFactory__sv_instance\ := \CachePolicyFactory__new_0\;
    return 0;
end function;
impure function \CachePolicyFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CachePolicyFactory__uset_NAME\(this, jr_str("lru"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), \Long__sget_MAX_VALUE\, 1000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), ji((ji((1000 * 60)) * 30)), 10000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), ji((ji((1000 * 60)) * 30)), 100000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), ji((ji((1000 * 60)) * 1)), 5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), ji((ji((1000 * 60)) * 1)), 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX\(this, \CachePolicy__new_3\(\CachePolicyFactory__uget_NAME\(this), ji((ji((1000 * 60)) * 1)), 100));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CachePolicyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CachePolicyFactory__initFields\(this);
end function;
impure function \CachePolicyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CachePolicyFactory__clinit\;
    this := jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
    jdisc := \CachePolicyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CachePolicyFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CachePolicyFactory__clinit\;
    return \CachePolicyFactory__sget_instance\;
    return 0;
end function;

