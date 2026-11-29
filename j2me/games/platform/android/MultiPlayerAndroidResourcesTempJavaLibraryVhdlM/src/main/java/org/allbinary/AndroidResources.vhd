-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass AndroidResources extends Object
-- jfield AndroidResources drawable id layout raw string
variable \AndroidResources__sinit\ : jl := 0;
variable \AndroidResources__sv_instance\ : jl := 0;
impure function \AndroidResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidResources__clinit\;
    return \AndroidResources__sv_instance\;
end function;
impure function \AndroidResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidResources__clinit\;
    \AndroidResources__sv_instance\ := v;
    return v;
end function;
impure function \AndroidResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidResources__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidResources__sv_instance\ := \AndroidResources__new_0\;
    return 0;
end function;
impure function \AndroidResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidResources__uset_drawable\(this, \drawable__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidResources__uset_id\(this, \id__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidResources__uset_layout\(this, \layout__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidResources__uset_raw\(this, \raw__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidResources__uset_string\(this, \string__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidResources__initFields\(this);
end function;
impure function \AndroidResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidResources__clinit\;
    this := jnew(jcid_AndroidResources, jsize_AndroidResources);
    jdisc := \AndroidResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidResources__clinit\;
    return \AndroidResources__sget_instance\;
    return 0;
end function;

