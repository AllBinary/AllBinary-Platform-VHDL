-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderOpenGLProcessor extends OpenGLProcessor
variable \ShaderOpenGLProcessor__sinit\ : jl := 0;
impure function \ShaderOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderOpenGLProcessor__sinit\ := 1;
    jdisc := \OpenGLProcessor__clinit\;
    return 0;
end function;
impure function \ShaderOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShaderOpenGLProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \ShaderOpenGLProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderOpenGLProcessor__clinit\;
    this := jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor);
    jdisc := \ShaderOpenGLProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderOpenGLProcessor__m_process0_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \ShaderOpenGLProcessor__m_process1_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \ShaderOpenGLProcessor__m_process_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \ShaderOpenGLProcessor__m_process2_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \ShaderOpenGLProcessor__m_process3_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;

