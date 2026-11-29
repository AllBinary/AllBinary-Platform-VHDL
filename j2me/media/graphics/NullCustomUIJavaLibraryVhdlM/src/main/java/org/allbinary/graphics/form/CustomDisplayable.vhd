-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomDisplayable extends Object
variable \CustomDisplayable__sinit\ : jl := 0;
impure function \CustomDisplayable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomDisplayable__sinit\ /= 0) then
        return 0;
    end if;
    \CustomDisplayable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomDisplayable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomDisplayable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomDisplayable__initFields\(this);
end function;
impure function \CustomDisplayable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomDisplayable__clinit\;
    this := jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
    jdisc := \CustomDisplayable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomDisplayable__m_setTitle_1__pS\(this : jl; p_title : jl) return jl is
    variable l_title : jl;
begin
    l_title := p_title;
    return 0;
end function;

