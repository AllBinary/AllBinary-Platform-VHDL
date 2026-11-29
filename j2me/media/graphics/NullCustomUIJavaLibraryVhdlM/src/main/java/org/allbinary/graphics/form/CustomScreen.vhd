-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomScreen extends CustomDisplayable
variable \CustomScreen__sinit\ : jl := 0;
impure function \CustomScreen__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomScreen__sinit\ /= 0) then
        return 0;
    end if;
    \CustomScreen__sinit\ := 1;
    jdisc := \CustomDisplayable__clinit\;
    return 0;
end function;
impure function \CustomScreen__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomScreen__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomDisplayable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomScreen__initFields\(this);
end function;
impure function \CustomScreen__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomScreen__clinit\;
    this := jnew(jcid_CustomScreen, jsize_CustomScreen);
    jdisc := \CustomScreen__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

