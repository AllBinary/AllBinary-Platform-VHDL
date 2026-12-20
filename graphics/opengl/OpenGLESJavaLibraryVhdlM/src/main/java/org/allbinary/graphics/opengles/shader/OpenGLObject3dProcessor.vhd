-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass OpenGLObject3dProcessor extends Object
-- jfield OpenGLObject3dProcessor commonStrings
variable \OpenGLObject3dProcessor__sinit\ : jl := 0;
impure function \OpenGLObject3dProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLObject3dProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLObject3dProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLObject3dProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLObject3dProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLObject3dProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLObject3dProcessor__initFields\(this);
end function;
impure function \OpenGLObject3dProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLObject3dProcessor__clinit\;
    this := jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
    jdisc := \OpenGLObject3dProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_object3d : jl) return jl is
    variable l_gl : jl;
    variable l_object3d : jl;
begin
    l_gl := p_gl;
    l_object3d := p_object3d;
    return 0;
end function;
impure function \OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int\(this : jl; p_gl : jl; p_object3d : jl; p_index : jl) return jl is
    variable l_gl : jl;
    variable l_object3d : jl;
    variable l_index : jl;
begin
    l_gl := p_gl;
    l_object3d := p_object3d;
    l_index := p_index;
    return 0;
end function;

