-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ChoiceGroupItem extends Object
variable \ChoiceGroupItem__sinit\ : jl := 0;
impure function \ChoiceGroupItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ChoiceGroupItem__sinit\ /= 0) then
        return 0;
    end if;
    \ChoiceGroupItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ChoiceGroupItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ChoiceGroupItem__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ChoiceGroupItem__initFields\(this);
end function;
impure function \ChoiceGroupItem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ChoiceGroupItem__clinit\;
    this := jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem);
    jdisc := \ChoiceGroupItem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

