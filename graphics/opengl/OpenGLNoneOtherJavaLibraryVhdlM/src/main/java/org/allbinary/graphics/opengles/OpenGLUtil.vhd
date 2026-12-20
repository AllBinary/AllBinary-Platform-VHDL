-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
variable \OpenGLUtil__sinit\ : jl := 0;
variable \OpenGLUtil__sv_instance\ : jl := 0;
impure function \OpenGLUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    return \OpenGLUtil__sv_instance\;
end function;
impure function \OpenGLUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    \OpenGLUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLUtil__sv_instance\ := \OpenGLUtil__new_0\;
    return 0;
end function;
impure function \OpenGLUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLUtil__initFields\(this);
end function;
impure function \OpenGLUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    jdisc := \OpenGLUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLUtil__clinit\;
    return \OpenGLUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLUtil__m_addImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return l_image;
    return 0;
end function;
impure function \OpenGLUtil__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLUtil__m_addRunnable_1__pO__xRunnable\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
begin
    l_runnable := p_runnable;
    return 0;
end function;

