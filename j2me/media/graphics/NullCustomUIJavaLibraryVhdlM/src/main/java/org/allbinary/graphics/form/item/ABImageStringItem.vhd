-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABImageStringItem extends Object
variable \ABImageStringItem__sinit\ : jl := 0;
impure function \ABImageStringItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABImageStringItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABImageStringItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ABImageStringItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABImageStringItem__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABImageStringItem__initFields\(this);
end function;
impure function \ABImageStringItem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABImageStringItem__clinit\;
    this := jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
    jdisc := \ABImageStringItem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

