-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass Encoder extends Object
variable \Encoder__sinit\ : jl := 0;
impure function \Encoder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Encoder__sinit\ /= 0) then
        return 0;
    end if;
    \Encoder__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Encoder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Encoder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Encoder__initFields\(this);
    return 0;
end function;
impure function \Encoder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Encoder__clinit\;
    this := jnew(jcid_Encoder, jsize_Encoder);
    jdisc := \Encoder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Encoder__s_encode_1__pA\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
begin
    jdisc := \Encoder__clinit\;
    l_value := p_value;
    return 0;
    return 0;
end function;
impure function \Encoder__s_decode_1__pS\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
begin
    jdisc := \Encoder__clinit\;
    l_value := p_value;
    return 0;
    return 0;
end function;

