-- Generated Code Do Not Modify
-- jpackage java.lang
-- jclass Deprecated extends Object
variable \Deprecated__sinit\ : jl := 0;
impure function \Deprecated__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Deprecated__sinit\ /= 0) then
        return 0;
    end if;
    \Deprecated__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Deprecated__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Deprecated__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Deprecated__initFields\(this);
end function;
impure function \Deprecated__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Deprecated__clinit\;
    this := jnew(jcid_Deprecated, jsize_Deprecated);
    jdisc := \Deprecated__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

