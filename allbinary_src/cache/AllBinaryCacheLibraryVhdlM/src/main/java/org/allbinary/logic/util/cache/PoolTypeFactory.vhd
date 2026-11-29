-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
variable \PoolTypeFactory__sinit\ : jl := 0;
variable \PoolTypeFactory__sv_instance\ : jl := 0;
impure function \PoolTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PoolTypeFactory__clinit\;
    return \PoolTypeFactory__sv_instance\;
end function;
impure function \PoolTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PoolTypeFactory__clinit\;
    \PoolTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \PoolTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PoolTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PoolTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PoolTypeFactory__sv_instance\ := \PoolTypeFactory__new_0\;
    return 0;
end function;
impure function \PoolTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PoolTypeFactory__uset_VECTOR_POOL\(this, \PoolType__new_1\(jgetf_NO_CACHE(\CacheTypeFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PoolTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PoolTypeFactory__initFields\(this);
end function;
impure function \PoolTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PoolTypeFactory__clinit\;
    this := jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
    jdisc := \PoolTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PoolTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PoolTypeFactory__clinit\;
    return \PoolTypeFactory__sget_instance\;
    return 0;
end function;

