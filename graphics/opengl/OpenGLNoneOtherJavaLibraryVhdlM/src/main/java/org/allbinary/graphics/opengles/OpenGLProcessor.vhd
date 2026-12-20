-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
variable \OpenGLProcessor__sinit\ : jl := 0;
impure function \OpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLProcessor__initFields\(this);
end function;
impure function \OpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLProcessor__clinit\;
    this := jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
    jdisc := \OpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLProcessor__m_process_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;

