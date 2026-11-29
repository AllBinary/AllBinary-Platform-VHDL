-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass TextFieldItemHelper extends Object
variable \TextFieldItemHelper__sinit\ : jl := 0;
impure function \TextFieldItemHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextFieldItemHelper__sinit\ /= 0) then
        return 0;
    end if;
    \TextFieldItemHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TextFieldItemHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextFieldItemHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TextFieldItemHelper__initFields\(this);
end function;
impure function \TextFieldItemHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextFieldItemHelper__clinit\;
    this := jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper);
    jdisc := \TextFieldItemHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

