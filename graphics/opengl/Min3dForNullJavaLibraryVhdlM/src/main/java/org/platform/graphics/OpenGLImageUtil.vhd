-- Generated Code Do Not Modify
-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
variable \OpenGLImageUtil__sinit\ : jl := 0;
variable \OpenGLImageUtil__sv_instance\ : jl := 0;
impure function \OpenGLImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageUtil__clinit\;
    return \OpenGLImageUtil__sv_instance\;
end function;
impure function \OpenGLImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageUtil__clinit\;
    \OpenGLImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageUtil__sinit\ := 1;
    jdisc := \OpenGLImageUtilBase__clinit\;
    \OpenGLImageUtil__sv_instance\ := \OpenGLImageUtil__new_0\;
    return 0;
end function;
impure function \OpenGLImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageUtilBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLImageUtil__initFields\(this);
end function;
impure function \OpenGLImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageUtil__clinit\;
    this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    jdisc := \OpenGLImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageUtil__clinit\;
    return \OpenGLImageUtil__sget_instance\;
    return 0;
end function;

