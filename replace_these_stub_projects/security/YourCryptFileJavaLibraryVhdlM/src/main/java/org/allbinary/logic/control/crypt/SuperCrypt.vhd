-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
variable \SuperCrypt__sinit\ : jl := 0;
variable \SuperCrypt__sv_KEYMAX\ : jl := 0;
impure function \SuperCrypt__sget_KEYMAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SuperCrypt__clinit\;
    return \SuperCrypt__sv_KEYMAX\;
end function;
impure function \SuperCrypt__sset_KEYMAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SuperCrypt__clinit\;
    \SuperCrypt__sv_KEYMAX\ := v;
    return v;
end function;
impure function \SuperCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SuperCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \SuperCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SuperCrypt__sv_KEYMAX\ := 0;
    return 0;
end function;
impure function \SuperCrypt__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SuperCrypt__init_1\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SuperCrypt__initFields\(this);
    return 0;
end function;
impure function \SuperCrypt__new_1\(p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SuperCrypt__clinit\;
    this := jnew(jcid_SuperCrypt, jsize_SuperCrypt);
    jdisc := \SuperCrypt__init_1\(this, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SuperCrypt__m_encrypt_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
    return 0;
end function;
impure function \SuperCrypt__m_decrypt_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return 0;
    return 0;
end function;

