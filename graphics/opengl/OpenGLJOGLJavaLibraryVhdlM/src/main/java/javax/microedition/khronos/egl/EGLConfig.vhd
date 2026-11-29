-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
variable \EGLConfig__sinit\ : jl := 0;
impure function \EGLConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EGLConfig__sinit\ /= 0) then
        return 0;
    end if;
    \EGLConfig__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \EGLConfig__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EGLConfig__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EGLConfig__initFields\(this);
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EGLConfig__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EGLConfig__clinit\;
    this := jnew(jcid_EGLConfig, jsize_EGLConfig);
    jdisc := \EGLConfig__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

