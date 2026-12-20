-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
variable \EnableFacesShaderOpenGLProcessor__sinit\ : jl := 0;
variable \EnableFacesShaderOpenGLProcessor__sv_instance\ : jl := 0;
impure function \EnableFacesShaderOpenGLProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EnableFacesShaderOpenGLProcessor__clinit\;
    return \EnableFacesShaderOpenGLProcessor__sv_instance\;
end function;
impure function \EnableFacesShaderOpenGLProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EnableFacesShaderOpenGLProcessor__clinit\;
    \EnableFacesShaderOpenGLProcessor__sv_instance\ := v;
    return v;
end function;
impure function \EnableFacesShaderOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EnableFacesShaderOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \EnableFacesShaderOpenGLProcessor__sinit\ := 1;
    jdisc := \ObjectThreedOpenGLProcessor__clinit\;
    \EnableFacesShaderOpenGLProcessor__sv_instance\ := \EnableFacesShaderOpenGLProcessor__new_0\;
    return 0;
end function;
impure function \EnableFacesShaderOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EnableFacesShaderOpenGLProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EnableFacesShaderOpenGLProcessor__clinit\;
    return \EnableFacesShaderOpenGLProcessor__sget_instance\;
    return 0;
end function;
impure function \EnableFacesShaderOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ObjectThreedOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EnableFacesShaderOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \EnableFacesShaderOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EnableFacesShaderOpenGLProcessor__clinit\;
    this := jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
    jdisc := \EnableFacesShaderOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
    variable l_gl : jl;
    variable l_anyType : jl;
begin
    l_gl := p_gl;
    l_anyType := p_anyType;
    return 0;
end function;

