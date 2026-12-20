-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
variable \OpenGLThreadUtil__sinit\ : jl := 0;
variable \OpenGLThreadUtil__sv_instance\ : jl := 0;
impure function \OpenGLThreadUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLThreadUtil__clinit\;
    return \OpenGLThreadUtil__sv_instance\;
end function;
impure function \OpenGLThreadUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLThreadUtil__clinit\;
    \OpenGLThreadUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLThreadUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLThreadUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLThreadUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLThreadUtil__sv_instance\ := \OpenGLThreadUtil__new_0\;
    return 0;
end function;
impure function \OpenGLThreadUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLThreadUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLThreadUtil__initFields\(this);
end function;
impure function \OpenGLThreadUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLThreadUtil__clinit\;
    this := jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
    jdisc := \OpenGLThreadUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLThreadUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLThreadUtil__clinit\;
    return \OpenGLThreadUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLThreadUtil__m_set_1__pO__xAny\(this : jl; p_glSurfaceView : jl) return jl is
    variable l_glSurfaceView : jl;
begin
    l_glSurfaceView := p_glSurfaceView;
    return 0;
end function;
impure function \OpenGLThreadUtil__m_onPause_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLThreadUtil__m_onResume_0\(this : jl) return jl is
begin
    return 0;
end function;

