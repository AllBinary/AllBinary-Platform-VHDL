-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass E extends Object
variable \E__sinit\ : jl := 0;
variable \E__sv_e\ : jl := 0;
impure function \E__sget_e\ return jl is
    variable jdisc : jl;
begin
    jdisc := \E__clinit\;
    return \E__sv_e\;
end function;
impure function \E__sset_e\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \E__clinit\;
    \E__sv_e\ := v;
    return v;
end function;
impure function \E__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\E__sinit\ /= 0) then
        return 0;
    end if;
    \E__sinit\ := 1;
    jdisc := \Object__clinit\;
    \E__sv_e\ := \E__new_0\;
    return 0;
end function;
impure function \E__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \E__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \E__initFields\(this);
end function;
impure function \E__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \E__clinit\;
    this := jnew(jcid_E, jsize_E);
    jdisc := \E__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \E__m_newInstance_0\(this : jl) return jl is
begin
    return \E__sget_e\;
    return 0;
end function;

