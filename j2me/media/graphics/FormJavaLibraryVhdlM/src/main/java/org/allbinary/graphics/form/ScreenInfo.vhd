-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ScreenInfo extends Object
-- jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
variable \ScreenInfo__sinit\ : jl := 0;
variable \ScreenInfo__sv_instance\ : jl := 0;
impure function \ScreenInfo__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenInfo__clinit\;
    return \ScreenInfo__sv_instance\;
end function;
impure function \ScreenInfo__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenInfo__clinit\;
    \ScreenInfo__sv_instance\ := v;
    return v;
end function;
impure function \ScreenInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenInfo__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScreenInfo__sv_instance\ := \ScreenInfo__new_0\;
    return 0;
end function;
impure function \ScreenInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenInfo__uset_SMALL_WIDTH\(this, 320);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenInfo__uset_SMALL_HEIGHT\(this, 240);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenInfo__uset_MEDIUM_WIDTH\(this, 800);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScreenInfo__uset_MEDIUM_HEIGHT\(this, 600);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScreenInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScreenInfo__initFields\(this);
end function;
impure function \ScreenInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenInfo__clinit\;
    this := jnew(jcid_ScreenInfo, jsize_ScreenInfo);
    jdisc := \ScreenInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenInfo__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenInfo__clinit\;
    return \ScreenInfo__sget_instance\;
    return 0;
end function;

