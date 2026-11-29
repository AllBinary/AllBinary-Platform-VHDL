-- Generated Code Do Not Modify
-- jclass BooleanTest extends Object
variable \BooleanTest__sinit\ : jl := 0;
impure function \BooleanTest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BooleanTest__sinit\ /= 0) then
        return 0;
    end if;
    \BooleanTest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BooleanTest__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BooleanTest__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BooleanTest__initFields\(this);
end function;
impure function \BooleanTest__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BooleanTest__clinit\;
    this := jnew(jcid_BooleanTest, jsize_BooleanTest);
    jdisc := \BooleanTest__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

