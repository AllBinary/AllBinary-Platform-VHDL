-- Generated Code Do Not Modify
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLStrings extends Object
-- jfield OpenGLStrings GL_ERROR_LABEL SET
variable \OpenGLStrings__sinit\ : jl := 0;
variable \OpenGLStrings__sv_instance\ : jl := 0;
impure function \OpenGLStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLStrings__clinit\;
    return \OpenGLStrings__sv_instance\;
end function;
impure function \OpenGLStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLStrings__clinit\;
    \OpenGLStrings__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLStrings__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLStrings__sv_instance\ := \OpenGLStrings__new_0\;
    return 0;
end function;
impure function \OpenGLStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLStrings__uset_GL_ERROR_LABEL\(this, jr_str("GLError: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLStrings__uset_SET\(this, jr_str("set(GL10)"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLStrings__initFields\(this);
end function;
impure function \OpenGLStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLStrings__clinit\;
    this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    jdisc := \OpenGLStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLStrings__clinit\;
    return \OpenGLStrings__sget_instance\;
    return 0;
end function;

