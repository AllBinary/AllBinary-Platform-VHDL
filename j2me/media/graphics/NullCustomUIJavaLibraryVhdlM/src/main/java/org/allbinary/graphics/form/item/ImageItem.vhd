-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
variable \ImageItem__sinit\ : jl := 0;
impure function \ImageItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageItem__sinit\ /= 0) then
        return 0;
    end if;
    \ImageItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageItem__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageItem__initFields\(this);
end function;
impure function \ImageItem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageItem__clinit\;
    this := jnew(jcid_ImageItem, jsize_ImageItem);
    jdisc := \ImageItem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

