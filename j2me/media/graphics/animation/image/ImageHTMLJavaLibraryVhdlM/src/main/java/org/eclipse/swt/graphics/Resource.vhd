-- Generated Code Do Not Modify
-- jpackage org.eclipse.swt.graphics
-- jclass Resource extends Object
variable \Resource__sinit\ : jl := 0;
impure function \Resource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Resource__sinit\ /= 0) then
        return 0;
    end if;
    \Resource__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Resource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Resource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Resource__initFields\(this);
end function;
impure function \Resource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Resource__clinit\;
    this := jnew(jcid_Resource, jsize_Resource);
    jdisc := \Resource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Resource__m_dispose_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Resource__m_isDisposed_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

