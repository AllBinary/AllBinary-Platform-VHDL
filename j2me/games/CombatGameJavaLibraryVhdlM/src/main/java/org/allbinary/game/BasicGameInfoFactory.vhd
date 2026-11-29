-- Generated Code Do Not Modify
-- jpackage org.allbinary.game
-- jclass BasicGameInfoFactory extends Object
-- jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
variable \BasicGameInfoFactory__sinit\ : jl := 0;
variable \BasicGameInfoFactory__sv_SINGLETON\ : jl := 0;
impure function \BasicGameInfoFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameInfoFactory__clinit\;
    return \BasicGameInfoFactory__sv_SINGLETON\;
end function;
impure function \BasicGameInfoFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameInfoFactory__clinit\;
    \BasicGameInfoFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \BasicGameInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGameInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGameInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicGameInfoFactory__sv_SINGLETON\ := \BasicGameInfoFactory__new_0\;
    return 0;
end function;
impure function \BasicGameInfoFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGameInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameInfoFactory__clinit\;
    return \BasicGameInfoFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \BasicGameInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameInfoFactory__initFields\(this);
    return 0;
end function;
impure function \BasicGameInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGameInfoFactory__clinit\;
    this := jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    jdisc := \BasicGameInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGameInfoFactory__m_init_1__pI\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    jdisc := \BasicGameInfoFactory__uset_currentReleaseIndex\(this, 0);
    jdisc := \BasicGameInfoFactory__uset_currentDestroyIndex\(this, 0);
    jdisc := \BasicGameInfoFactory__uset_total\(this, l_total);
    return 0;
end function;
impure function \BasicGameInfoFactory__m_isPeaked_0\(this : jl) return jl is
begin
    if (\BasicGameInfoFactory__uget_currentDestroyIndex\(this) >= \BasicGameInfoFactory__uget_total\(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameInfoFactory__m_howManyLeft_0\(this : jl) return jl is
begin
    return ji((\BasicGameInfoFactory__uget_total\(this) - \BasicGameInfoFactory__uget_currentDestroyIndex\(this)));
    return 0;
end function;

