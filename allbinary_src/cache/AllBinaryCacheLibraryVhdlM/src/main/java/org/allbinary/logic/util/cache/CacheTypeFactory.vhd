-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
variable \CacheTypeFactory__sinit\ : jl := 0;
variable \CacheTypeFactory__sv_instance\ : jl := 0;
impure function \CacheTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CacheTypeFactory__clinit\;
    return \CacheTypeFactory__sv_instance\;
end function;
impure function \CacheTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CacheTypeFactory__clinit\;
    \CacheTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \CacheTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CacheTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CacheTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CacheTypeFactory__sv_instance\ := \CacheTypeFactory__new_0\;
    return 0;
end function;
impure function \CacheTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CacheTypeFactory__uset_NO_CACHE\(this, \CacheType__new_2\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CacheTypeFactory__uset_CACHE\(this, \CacheType__new_2\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CacheTypeFactory__uset_SET\(this, \CacheType__new_2\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jr_str("Set")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CacheTypeFactory__uset_CACHE_VECTOR\(this, \CacheType__new_2\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CacheTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CacheTypeFactory__initFields\(this);
end function;
impure function \CacheTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CacheTypeFactory__clinit\;
    this := jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
    jdisc := \CacheTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CacheTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CacheTypeFactory__clinit\;
    return \CacheTypeFactory__sget_instance\;
    return 0;
end function;

