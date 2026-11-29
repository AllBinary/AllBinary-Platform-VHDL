-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
variable \InvalidSyntaxException__sinit\ : jl := 0;
impure function \InvalidSyntaxException__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InvalidSyntaxException__sinit\ /= 0) then
        return 0;
    end if;
    \InvalidSyntaxException__sinit\ := 1;
    jdisc := \Exception__clinit\;
    return 0;
end function;
impure function \InvalidSyntaxException__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InvalidSyntaxException__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Exception__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InvalidSyntaxException__initFields\(this);
end function;
impure function \InvalidSyntaxException__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InvalidSyntaxException__clinit\;
    this := jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
    jdisc := \InvalidSyntaxException__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

