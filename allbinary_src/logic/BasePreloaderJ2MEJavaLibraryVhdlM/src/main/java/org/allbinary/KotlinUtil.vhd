-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass KotlinUtil extends Object
variable \KotlinUtil__sinit\ : jl := 0;
impure function \KotlinUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KotlinUtil__sinit\ /= 0) then
        return 0;
    end if;
    \KotlinUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \KotlinUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \KotlinUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \KotlinUtil__initFields\(this);
end function;
impure function \KotlinUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KotlinUtil__clinit\;
    this := jnew(jcid_KotlinUtil, jsize_KotlinUtil);
    jdisc := \KotlinUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KotlinUtil__s_isKotlin_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KotlinUtil__clinit\;
    return 0;
    return 0;
end function;
impure function \KotlinUtil__s_getShortName_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KotlinUtil__clinit\;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

