--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.opengles
-- jclass JOGL11 extends JOGL10 implements GL11
-- jfield JOGL11 gl11
variable \JOGL11__sinit\ : jl := 0;
impure function \JOGL11__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JOGL11__sinit\ /= 0) then
        return 0;
    end if;
    \JOGL11__sinit\ := 1;
    jdisc := \JOGL10__clinit\;
    return 0;
end function;
impure function \JOGL11__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JOGL11__init_1\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := \JOGL11__init_2\(this, l_gl, l_gl);
    return 0;
end function;
impure function \JOGL11__new_1\(p_gl : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JOGL11__clinit\;
    this := jnew(jcid_JOGL11, jsize_JOGL11);
    jdisc := \JOGL11__init_1\(this, p_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JOGL11__init_2\(this : jl; p_gl : jl; p_gl2 : jl) return jl is
    variable l_gl : jl;
    variable l_gl2 : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_gl2 := p_gl2;
    jdisc := \JOGL10__init_2\(this, l_gl, l_gl2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL11__initFields\(this);
    jdisc := \JOGL11__uset_gl11\(this, \JOGL11__u_getJOGLGL_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__new_2\(p_gl : jl; p_gl2 : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JOGL11__clinit\;
    this := jnew(jcid_JOGL11, jsize_JOGL11);
    jdisc := \JOGL11__init_2\(this, p_gl, p_gl2);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JOGL11__m_glBindBuffer_2__pII\(this : jl; p_target : jl; p_buffer : jl) return jl is
    variable l_target : jl;
    variable l_buffer : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_buffer := p_buffer;
    jdisc := \jm_glBindBuffer_2__hII\(\JOGL11__uget_gl11\(this), l_target, l_buffer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int\(this : jl; p_target : jl; p_size : jl; p_data : jl; p_usage : jl) return jl is
    variable l_target : jl;
    variable l_size : jl;
    variable l_data : jl;
    variable l_usage : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_size := p_size;
    l_data := p_data;
    l_usage := p_usage;
    jdisc := \jm_glBufferData_4__hIIOI__xint_int_Buffer_int\(\JOGL11__uget_gl11\(this), l_target, l_size, l_data, l_usage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer\(this : jl; p_target : jl; p_offset : jl; p_size : jl; p_data : jl) return jl is
    variable l_target : jl;
    variable l_offset : jl;
    variable l_size : jl;
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_offset := p_offset;
    l_size := p_size;
    l_data := p_data;
    jdisc := \jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer\(\JOGL11__uget_gl11\(this), l_target, l_offset, l_size, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int\(this : jl; p_plane : jl; p_equation : jl; p_offset : jl) return jl is
    variable l_plane : jl;
    variable l_equation : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_plane := p_plane;
    l_equation := p_equation;
    l_offset := p_offset;
    jdisc := \jm_glClipPlanef_3__hIAI__xint_floatA_int\(\JOGL11__uget_gl11\(this), l_plane, l_equation, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer\(this : jl; p_plane : jl; p_equation : jl) return jl is
    variable l_plane : jl;
    variable l_equation : jl;
    variable jdisc : jl;
begin
    l_plane := p_plane;
    l_equation := p_equation;
    jdisc := \jm_glClipPlanef_2__hIO__xint_FloatBuffer\(\JOGL11__uget_gl11\(this), l_plane, l_equation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glColor4ub_4__pIIII\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    jdisc := \jm_glColor4ub_4__hIIII\(\JOGL11__uget_gl11\(this), l_red, l_green, l_blue, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glColorPointer_4__pIIII\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_offset : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jdisc := \jm_glColorPointer_4__hIIII\(\JOGL11__uget_gl11\(this), l_size, l_type, l_stride, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_buffers : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_buffers : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_buffers := p_buffers;
    l_offset := p_offset;
    jdisc := \jm_glDeleteBuffers_3__hIAI__xint_intA_int\(\JOGL11__uget_gl11\(this), l_n, l_buffers, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_buffers : jl) return jl is
    variable l_n : jl;
    variable l_buffers : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_buffers := p_buffers;
    jdisc := \jm_glDeleteBuffers_2__hIO__xint_IntBuffer\(\JOGL11__uget_gl11\(this), l_n, l_buffers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glDrawElements_4__pIIII\(this : jl; p_mode : jl; p_count : jl; p_type : jl; p_offset : jl) return jl is
    variable l_mode : jl;
    variable l_count : jl;
    variable l_type : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    l_count := p_count;
    l_type := p_type;
    l_offset := p_offset;
    jdisc := \jm_glDrawElements_4__hIIII\(\JOGL11__uget_gl11\(this), l_mode, l_count, l_type, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_buffers : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_buffers : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_buffers := p_buffers;
    l_offset := p_offset;
    jdisc := \jm_glGenBuffers_3__hIAI__xint_intA_int\(\JOGL11__uget_gl11\(this), l_n, l_buffers, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_buffers : jl) return jl is
    variable l_n : jl;
    variable l_buffers : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_buffers := p_buffers;
    jdisc := \jm_glGenBuffers_2__hIO__xint_IntBuffer\(\JOGL11__uget_gl11\(this), l_n, l_buffers);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_eqn : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_eqn : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_eqn := p_eqn;
    l_offset := p_offset;
    jdisc := \jm_glGetClipPlanef_3__hIAI__xint_floatA_int\(\JOGL11__uget_gl11\(this), l_pname, l_eqn, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_eqn : jl) return jl is
    variable l_pname : jl;
    variable l_eqn : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_eqn := p_eqn;
    jdisc := \jm_glGetClipPlanef_2__hIO__xint_FloatBuffer\(\JOGL11__uget_gl11\(this), l_pname, l_eqn);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetFloatv_3__hIAI__xint_floatA_int\(\JOGL11__uget_gl11\(this), l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetFloatv_2__hIO__xint_FloatBuffer\(\JOGL11__uget_gl11\(this), l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_light : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetLightfv_4__hIIAI__xint_int_floatA_int\(\JOGL11__uget_gl11\(this), l_light, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_light : jl; p_pname : jl; p_params : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer\(\JOGL11__uget_gl11\(this), l_light, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_face : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int\(\JOGL11__uget_gl11\(this), l_face, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_face : jl; p_pname : jl; p_params : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer\(\JOGL11__uget_gl11\(this), l_face, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int\(this : jl; p_env : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_env : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_env := p_env;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_env, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer\(this : jl; p_env : jl; p_pname : jl; p_params : jl) return jl is
    variable l_env : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_env := p_env;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer\(\JOGL11__uget_gl11\(this), l_env, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glIsBuffer_1__pI\(this : jl; p_buffer : jl) return jl is
    variable l_buffer : jl;
begin
    l_buffer := p_buffer;
    return \jm_glIsBuffer_1__hI\(\JOGL11__uget_gl11\(this), l_buffer);
    return 0;
end function;
impure function \JOGL11__m_glIsEnabled_1__pI\(this : jl; p_cap : jl) return jl is
    variable l_cap : jl;
begin
    l_cap := p_cap;
    return \jm_glIsEnabled_1__hI\(\JOGL11__uget_gl11\(this), l_cap);
    return 0;
end function;
impure function \JOGL11__m_glIsTexture_1__pI\(this : jl; p_texture : jl) return jl is
    variable l_texture : jl;
begin
    l_texture := p_texture;
    return \jm_glIsTexture_1__hI\(\JOGL11__uget_gl11\(this), l_texture);
    return 0;
end function;
impure function \JOGL11__m_glNormalPointer_3__pIII\(this : jl; p_type : jl; p_stride : jl; p_offset : jl) return jl is
    variable l_type : jl;
    variable l_stride : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jdisc := \jm_glNormalPointer_3__hIII\(\JOGL11__uget_gl11\(this), l_type, l_stride, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glPointParameterf_2__pID\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glPointParameterf_2__hID\(\JOGL11__uget_gl11\(this), l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glPointParameterfv_3__hIAI__xint_floatA_int\(\JOGL11__uget_gl11\(this), l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glPointParameterfv_2__hIO__xint_FloatBuffer\(\JOGL11__uget_gl11\(this), l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexCoordPointer_4__pIIII\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_offset : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jdisc := \jm_glTexCoordPointer_4__hIIII\(\JOGL11__uget_gl11\(this), l_size, l_type, l_stride, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexEnvi_3__pIII\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glTexEnvi_3__hIII\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glTexEnviv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glTexEnviv_3__hIIO__xint_int_IntBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameteri_3__pIII\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glTexParameteri_3__hIII\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glTexParameteriv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glTexParameteriv_4__hIIAI__xint_int_intA_int\(\JOGL11__uget_gl11\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL11__m_glVertexPointer_4__pIIII\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_offset : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jdisc := \jm_glVertexPointer_4__hIIII\(\JOGL11__uget_gl11\(this), l_size, l_type, l_stride, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

