-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLU extends Object
variable \OpenGLGLU__sinit\ : jl := 0;
variable \OpenGLGLU__sv_instance\ : jl := 0;
impure function \OpenGLGLU__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLU__clinit\;
    return \OpenGLGLU__sv_instance\;
end function;
impure function \OpenGLGLU__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLU__clinit\;
    \OpenGLGLU__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLGLU__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLGLU__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLGLU__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLGLU__sv_instance\ := \OpenGLGLU__new_0\;
    return 0;
end function;
impure function \OpenGLGLU__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLGLU__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLGLU__initFields\(this);
end function;
impure function \OpenGLGLU__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLGLU__clinit\;
    this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
    jdisc := \OpenGLGLU__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLGLU__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLU__clinit\;
    return \OpenGLGLU__sget_instance\;
    return 0;
end function;
impure function \OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float\(this : jl; p_gl : jl; p_eyeX : jl; p_eyeY : jl; p_eyeZ : jl; p_centerX : jl; p_centerY : jl; p_centerZ : jl; p_upX : jl; p_upY : jl; p_upZ : jl) return jl is
    variable l_gl : jl;
    variable l_eyeX : jl;
    variable l_eyeY : jl;
    variable l_eyeZ : jl;
    variable l_centerX : jl;
    variable l_centerY : jl;
    variable l_centerZ : jl;
    variable l_upX : jl;
    variable l_upY : jl;
    variable l_upZ : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_eyeX := p_eyeX;
    l_eyeY := p_eyeY;
    l_eyeZ := p_eyeZ;
    l_centerX := p_centerX;
    l_centerY := p_centerY;
    l_centerZ := p_centerZ;
    l_upX := p_upX;
    l_upY := p_upY;
    l_upZ := p_upZ;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int\(this : jl; p_gl : jl; p_objX : jl; p_objY : jl; p_objZ : jl; p_model : jl; p_modelOffset : jl; p_project : jl; p_projectOffset : jl; p_view : jl; p_viewOffset : jl; p_win : jl; p_winOffset : jl) return jl is
    variable l_gl : jl;
    variable l_objX : jl;
    variable l_objY : jl;
    variable l_objZ : jl;
    variable l_model : jl;
    variable l_modelOffset : jl;
    variable l_project : jl;
    variable l_projectOffset : jl;
    variable l_view : jl;
    variable l_viewOffset : jl;
    variable l_win : jl;
    variable l_winOffset : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_objX := p_objX;
    l_objY := p_objY;
    l_objZ := p_objZ;
    l_model := p_model;
    l_modelOffset := p_modelOffset;
    l_project := p_project;
    l_projectOffset := p_projectOffset;
    l_view := p_view;
    l_viewOffset := p_viewOffset;
    l_win := p_win;
    l_winOffset := p_winOffset;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int\(this : jl; p_gl : jl; p_winX : jl; p_winY : jl; p_winZ : jl; p_model : jl; p_modelOffset : jl; p_project : jl; p_projectOffset : jl; p_view : jl; p_viewOffset : jl; p_obj : jl; p_objOffset : jl) return jl is
    variable l_gl : jl;
    variable l_winX : jl;
    variable l_winY : jl;
    variable l_winZ : jl;
    variable l_model : jl;
    variable l_modelOffset : jl;
    variable l_project : jl;
    variable l_projectOffset : jl;
    variable l_view : jl;
    variable l_viewOffset : jl;
    variable l_obj : jl;
    variable l_objOffset : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_winX := p_winX;
    l_winY := p_winY;
    l_winZ := p_winZ;
    l_model := p_model;
    l_modelOffset := p_modelOffset;
    l_project := p_project;
    l_projectOffset := p_projectOffset;
    l_view := p_view;
    l_viewOffset := p_viewOffset;
    l_obj := p_obj;
    l_objOffset := p_objOffset;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float\(this : jl; p_gl : jl; p_lt : jl; p_rt : jl; p_btm : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_gl : jl;
    variable l_lt : jl;
    variable l_rt : jl;
    variable l_btm : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_lt := p_lt;
    l_rt := p_rt;
    l_btm := p_btm;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

