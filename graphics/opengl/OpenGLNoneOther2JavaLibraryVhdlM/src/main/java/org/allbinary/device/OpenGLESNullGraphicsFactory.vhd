-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
variable \OpenGLESNullGraphicsFactory__sinit\ : jl := 0;
variable \OpenGLESNullGraphicsFactory__sv_instance\ : jl := 0;
impure function \OpenGLESNullGraphicsFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESNullGraphicsFactory__clinit\;
    return \OpenGLESNullGraphicsFactory__sv_instance\;
end function;
impure function \OpenGLESNullGraphicsFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESNullGraphicsFactory__clinit\;
    \OpenGLESNullGraphicsFactory__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESNullGraphicsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESNullGraphicsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESNullGraphicsFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESNullGraphicsFactory__sv_instance\ := \OpenGLESGraphics__new_0\;
    return 0;
end function;
impure function \OpenGLESNullGraphicsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESNullGraphicsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESNullGraphicsFactory__initFields\(this);
end function;
impure function \OpenGLESNullGraphicsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESNullGraphicsFactory__clinit\;
    this := jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
    jdisc := \OpenGLESNullGraphicsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESNullGraphicsFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESNullGraphicsFactory__clinit\;
    return \OpenGLESNullGraphicsFactory__sget_instance\;
    return 0;
end function;

