-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass V extends Object
variable \V__sinit\ : jl := 0;
impure function \V__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\V__sinit\ /= 0) then
        return 0;
    end if;
    \V__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \V__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \V__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \V__initFields\(this);
end function;
impure function \V__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \V__clinit\;
    this := jnew(jcid_V, jsize_V);
    jdisc := \V__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \V__m_getId_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

