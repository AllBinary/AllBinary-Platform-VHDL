-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass NullOpenGLProcessorFactory extends Object
variable \NullOpenGLProcessorFactory__sinit\ : jl := 0;
variable \NullOpenGLProcessorFactory__sv_instance\ : jl := 0;
impure function \NullOpenGLProcessorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLProcessorFactory__clinit\;
    return \NullOpenGLProcessorFactory__sv_instance\;
end function;
impure function \NullOpenGLProcessorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLProcessorFactory__clinit\;
    \NullOpenGLProcessorFactory__sv_instance\ := v;
    return v;
end function;
impure function \NullOpenGLProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullOpenGLProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NullOpenGLProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullOpenGLProcessorFactory__sv_instance\ := \OpenGLProcessor__new_0\;
    return 0;
end function;
impure function \NullOpenGLProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullOpenGLProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullOpenGLProcessorFactory__initFields\(this);
end function;
impure function \NullOpenGLProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullOpenGLProcessorFactory__clinit\;
    this := jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
    jdisc := \NullOpenGLProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullOpenGLProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLProcessorFactory__clinit\;
    return \NullOpenGLProcessorFactory__sget_instance\;
    return 0;
end function;

