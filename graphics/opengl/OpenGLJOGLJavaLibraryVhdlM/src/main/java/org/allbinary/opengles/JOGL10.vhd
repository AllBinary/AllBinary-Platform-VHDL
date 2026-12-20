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
-- jclass JOGL10 extends Object implements GL10
-- jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
variable \JOGL10__sinit\ : jl := 0;
impure function \JOGL10__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JOGL10__sinit\ /= 0) then
        return 0;
    end if;
    \JOGL10__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \JOGL10__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JOGL10__uset_RED\(this, jr_str("red: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_GREEN\(this, jr_str(" green: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_BLUE\(this, jr_str(" blue: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_ALPHA\(this, jr_str(" alpha: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_PNAME\(this, jr_str("pname: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset__PNAME\(this, jr_str(" pname: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_PARAM\(this, jr_str(" param: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_PARAMS\(this, jr_str(" params: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_LIGHT\(this, jr_str("light: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_FACE\(this, jr_str("face: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_TARGET\(this, jr_str("target: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__init_2\(this : jl; p_gl : jl; p_gl2 : jl) return jl is
    variable l_gl : jl;
    variable l_gl2 : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_gl2 := p_gl2;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__initFields\(this);
    jdisc := \JOGL10__uset_gl10\(this, l_gl2);
    jdisc := \JOGL10__uset_glu\(this, \GLU__s_createGLU_1__hO\(\JOGL10__uget_gl10\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JOGL10__uset_GL_LINE\(this, \GL2__sget_GL_LINE\);
    jdisc := \JOGL10__uset_GL_QUAD_STRIP\(this, \GL2__sget_GL_QUAD_STRIP\);
    return 0;
end function;
impure function \JOGL10__new_2\(p_gl : jl; p_gl2 : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JOGL10__clinit\;
    this := jnew(jcid_JOGL10, jsize_JOGL10);
    jdisc := \JOGL10__init_2\(this, p_gl, p_gl2);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JOGL10__m_getJOGLGL_0\(this : jl) return jl is
begin
    return \JOGL10__uget_gl10\(this);
    return 0;
end function;
impure function \JOGL10__m_glActiveTexture_1__pI\(this : jl; p_texture : jl) return jl is
    variable l_texture : jl;
    variable jdisc : jl;
begin
    l_texture := p_texture;
    jdisc := \jm_glActiveTexture_1__hI\(\JOGL10__uget_gl10\(this), l_texture);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glAlphaFunc_2__pID\(this : jl; p_func : jl; p_ref : jl) return jl is
    variable l_func : jl;
    variable l_ref : jl;
    variable jdisc : jl;
begin
    l_func := p_func;
    l_ref := p_ref;
    jdisc := \jm_glAlphaFunc_2__hID\(\JOGL10__uget_gl10\(this), l_func, l_ref);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glBindTexture_2__pII\(this : jl; p_target : jl; p_texture : jl) return jl is
    variable l_target : jl;
    variable l_texture : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_texture := p_texture;
    jdisc := \jm_glBindTexture_2__hII\(\JOGL10__uget_gl10\(this), l_target, l_texture);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glBlendFunc_2__pII\(this : jl; p_sfactor : jl; p_dfactor : jl) return jl is
    variable l_sfactor : jl;
    variable l_dfactor : jl;
    variable jdisc : jl;
begin
    l_sfactor := p_sfactor;
    l_dfactor := p_dfactor;
    jdisc := \jm_glBlendFunc_2__hII\(\JOGL10__uget_gl10\(this), l_sfactor, l_dfactor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glClear_1__pI\(this : jl; p_mask : jl) return jl is
    variable l_mask : jl;
    variable jdisc : jl;
begin
    l_mask := p_mask;
    jdisc := \jm_glClear_1__hI\(\JOGL10__uget_gl10\(this), l_mask);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glClearColor_4__pDDDD\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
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
    jdisc := \jm_glClearColor_4__hDDDD\(\JOGL10__uget_gl10\(this), l_red, l_green, l_blue, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glClearDepthf_1__pD\(this : jl; p_depth : jl) return jl is
    variable l_depth : jl;
    variable jdisc : jl;
begin
    l_depth := p_depth;
    jdisc := \jm_glClearDepthf_1__hD\(\JOGL10__uget_gl10\(this), l_depth);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glClearStencil_1__pI\(this : jl; p_s : jl) return jl is
    variable l_s : jl;
    variable jdisc : jl;
begin
    l_s := p_s;
    jdisc := \jm_glClearStencil_1__hI\(\JOGL10__uget_gl10\(this), l_s);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glClientActiveTexture_1__pI\(this : jl; p_texture : jl) return jl is
    variable l_texture : jl;
    variable jdisc : jl;
begin
    l_texture := p_texture;
    jdisc := \jm_glClientActiveTexture_1__hI\(\JOGL10__uget_gl10\(this), l_texture);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glColor4f_4__pDDDD\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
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
    jdisc := \jm_glColor4f_4__hDDDD\(\JOGL10__uget_gl10\(this), l_red, l_green, l_blue, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glColorMask_4__pZZZZ\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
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
    jdisc := \jm_glColorMask_4__hZZZZ\(\JOGL10__uget_gl10\(this), l_red, l_green, l_blue, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jdisc := \jm_glColorPointer_4__hIIIO__xint_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_size, l_type, l_stride, l_pointer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_width : jl; p_height : jl; p_border : jl; p_imageSize : jl; p_data : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
    variable l_imageSize : jl;
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    l_imageSize := p_imageSize;
    l_data := p_data;
    jdisc := \jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_width : jl; p_height : jl; p_format : jl; p_imageSize : jl; p_data : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_imageSize : jl;
    variable l_data : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_imageSize := p_imageSize;
    l_data := p_data;
    jdisc := \jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glCopyTexImage2D_8__pIIIIIIII\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_border : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    jdisc := \jm_glCopyTexImage2D_8__hIIIIIIII\(\JOGL10__uget_gl10\(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jdisc := \jm_glCopyTexSubImage2D_8__hIIIIIIII\(\JOGL10__uget_gl10\(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glCullFace_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    jdisc := \jm_glCullFace_1__hI\(\JOGL10__uget_gl10\(this), l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_textures : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    jdisc := \jm_glDeleteTextures_3__hIAI__xint_intA_int\(\JOGL10__uget_gl10\(this), l_n, l_textures, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_textures : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    jdisc := \jm_glDeleteTextures_2__hIO__xint_IntBuffer\(\JOGL10__uget_gl10\(this), l_n, l_textures);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDepthFunc_1__pI\(this : jl; p_func : jl) return jl is
    variable l_func : jl;
    variable jdisc : jl;
begin
    l_func := p_func;
    jdisc := \jm_glDepthFunc_1__hI\(\JOGL10__uget_gl10\(this), l_func);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDepthMask_1__pZ\(this : jl; p_flag : jl) return jl is
    variable l_flag : jl;
    variable jdisc : jl;
begin
    l_flag := p_flag;
    jdisc := \jm_glDepthMask_1__hZ\(\JOGL10__uget_gl10\(this), l_flag);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDepthRangef_2__pDD\(this : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_zNear : jl;
    variable l_zFar : jl;
    variable jdisc : jl;
begin
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jdisc := \jm_glDepthRangef_2__hDD\(\JOGL10__uget_gl10\(this), l_zNear, l_zFar);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDisable_1__pI\(this : jl; p_cap : jl) return jl is
    variable l_cap : jl;
    variable jdisc : jl;
begin
    l_cap := p_cap;
    jdisc := \jm_glDisable_1__hI\(\JOGL10__uget_gl10\(this), l_cap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDisableClientState_1__pI\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    jdisc := \jm_glDisableClientState_1__hI\(\JOGL10__uget_gl10\(this), l_array);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDrawArrays_3__pIII\(this : jl; p_mode : jl; p_first : jl; p_count : jl) return jl is
    variable l_mode : jl;
    variable l_first : jl;
    variable l_count : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    l_first := p_first;
    l_count := p_count;
    jdisc := \jm_glDrawArrays_3__hIII\(\JOGL10__uget_gl10\(this), l_mode, l_first, l_count);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer\(this : jl; p_mode : jl; p_count : jl; p_type : jl; p_indices : jl) return jl is
    variable l_mode : jl;
    variable l_count : jl;
    variable l_type : jl;
    variable l_indices : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    l_count := p_count;
    l_type := p_type;
    l_indices := p_indices;
    jdisc := \jm_glDrawElements_4__hIIIO__xint_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_mode, l_count, l_type, l_indices);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glEnable_1__pI\(this : jl; p_cap : jl) return jl is
    variable l_cap : jl;
    variable jdisc : jl;
begin
    l_cap := p_cap;
    jdisc := \jm_glEnable_1__hI\(\JOGL10__uget_gl10\(this), l_cap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glEnableClientState_1__pI\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
    variable jdisc : jl;
begin
    l_array := p_array;
    jdisc := \jm_glEnableClientState_1__hI\(\JOGL10__uget_gl10\(this), l_array);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFinish_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glFinish_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFlush_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glFlush_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFogf_2__pID\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glFogf_2__hID\(\JOGL10__uget_gl10\(this), l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFogfv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glFogfv_3__hIAI__xint_floatA_int\(\JOGL10__uget_gl10\(this), l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glFogfv_2__hIO__xint_FloatBuffer\(\JOGL10__uget_gl10\(this), l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFrontFace_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    jdisc := \jm_glFrontFace_1__hI\(\JOGL10__uget_gl10\(this), l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glFrustumf_6__pDDDDDD\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
    variable jdisc : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jdisc := \jm_glFrustumf_6__hDDDDDD\(\JOGL10__uget_gl10\(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glGenTextures_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_textures : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    jdisc := \jm_glGenTextures_3__hIAI__xint_intA_int\(\JOGL10__uget_gl10\(this), l_n, l_textures, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_textures : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable jdisc : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    jdisc := \jm_glGenTextures_2__hIO__xint_IntBuffer\(\JOGL10__uget_gl10\(this), l_n, l_textures);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glGetError_0\(this : jl) return jl is
begin
    return jm_glGetError_0(\JOGL10__uget_gl10\(this));
    return 0;
end function;
impure function \JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glGetIntegerv_3__hIAI__xint_intA_int\(\JOGL10__uget_gl10\(this), l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glGetIntegerv_2__hIO__xint_IntBuffer\(\JOGL10__uget_gl10\(this), l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glGetString_1__pI\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return \jm_glGetString_1__hI\(\JOGL10__uget_gl10\(this), l_name);
    return 0;
end function;
impure function \JOGL10__m_glHint_2__pII\(this : jl; p_target : jl; p_mode : jl) return jl is
    variable l_target : jl;
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_mode := p_mode;
    jdisc := \jm_glHint_2__hII\(\JOGL10__uget_gl10\(this), l_target, l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightModelf_2__pID\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glLightModelf_2__hID\(\JOGL10__uget_gl10\(this), l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jdisc := \jm_glLightModelfv_3__hIAI__xint_floatA_int\(\JOGL10__uget_gl10\(this), l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glLightModelfv_2__hIO__xint_FloatBuffer\(\JOGL10__uget_gl10\(this), l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightf_3__pIID\(this : jl; p_light : jl; p_pname : jl; p_param : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glLightf_3__hIID\(\JOGL10__uget_gl10\(this), l_light, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_light : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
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
    jdisc := \jm_glLightfv_4__hIIAI__xint_int_floatA_int\(\JOGL10__uget_gl10\(this), l_light, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_light : jl; p_pname : jl; p_params : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glLightfv_3__hIIO__xint_int_FloatBuffer\(\JOGL10__uget_gl10\(this), l_light, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLineWidth_1__pD\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \jm_glLineWidth_1__hD\(\JOGL10__uget_gl10\(this), l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLoadIdentity_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glLoadIdentity_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    jdisc := \jm_glLoadMatrixf_2__hAI__xfloatA_int\(\JOGL10__uget_gl10\(this), l_m, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
    variable jdisc : jl;
begin
    l_m := p_m;
    jdisc := \jm_glLoadMatrixf_1__hO__xFloatBuffer\(\JOGL10__uget_gl10\(this), l_m);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glLogicOp_1__pI\(this : jl; p_opcode : jl) return jl is
    variable l_opcode : jl;
    variable jdisc : jl;
begin
    l_opcode := p_opcode;
    jdisc := \jm_glLogicOp_1__hI\(\JOGL10__uget_gl10\(this), l_opcode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMaterialf_3__pIID\(this : jl; p_face : jl; p_pname : jl; p_param : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glMaterialf_3__hIID\(\JOGL10__uget_gl10\(this), l_face, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_face : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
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
    jdisc := \jm_glMaterialfv_4__hIIAI__xint_int_floatA_int\(\JOGL10__uget_gl10\(this), l_face, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_face : jl; p_pname : jl; p_params : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer\(\JOGL10__uget_gl10\(this), l_face, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMatrixMode_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    jdisc := \jm_glMatrixMode_1__hI\(\JOGL10__uget_gl10\(this), l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
    variable jdisc : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    jdisc := \jm_glMultMatrixf_2__hAI__xfloatA_int\(\JOGL10__uget_gl10\(this), l_m, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
    variable jdisc : jl;
begin
    l_m := p_m;
    jdisc := \jm_glMultMatrixf_1__hO__xFloatBuffer\(\JOGL10__uget_gl10\(this), l_m);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glMultiTexCoord4f_5__pIDDDD\(this : jl; p_target : jl; p_s : jl; p_t : jl; p_r : jl; p_q : jl) return jl is
    variable l_target : jl;
    variable l_s : jl;
    variable l_t : jl;
    variable l_r : jl;
    variable l_q : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_s := p_s;
    l_t := p_t;
    l_r := p_r;
    l_q := p_q;
    jdisc := \jm_glMultiTexCoord4f_5__hIDDDD\(\JOGL10__uget_gl10\(this), l_target, l_s, l_t, l_r, l_q);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glNormal3f_3__pDDD\(this : jl; p_nx : jl; p_ny : jl; p_nz : jl) return jl is
    variable l_nx : jl;
    variable l_ny : jl;
    variable l_nz : jl;
    variable jdisc : jl;
begin
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    jdisc := \jm_glNormal3f_3__hDDD\(\JOGL10__uget_gl10\(this), l_nx, l_ny, l_nz);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer\(this : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jdisc := \jm_glNormalPointer_3__hIIO__xint_int_Buffer\(\JOGL10__uget_gl10\(this), l_type, l_stride, l_pointer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glOrthof_6__pDDDDDD\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
    variable jdisc : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jdisc := \jm_glOrthof_6__hDDDDDD\(\JOGL10__uget_gl10\(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPixelStorei_2__pII\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glPixelStorei_2__hII\(\JOGL10__uget_gl10\(this), l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPointSize_1__pD\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    jdisc := \jm_glPointSize_1__hD\(\JOGL10__uget_gl10\(this), l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPolygonOffset_2__pDD\(this : jl; p_factor : jl; p_units : jl) return jl is
    variable l_factor : jl;
    variable l_units : jl;
    variable jdisc : jl;
begin
    l_factor := p_factor;
    l_units := p_units;
    jdisc := \jm_glPolygonOffset_2__hDD\(\JOGL10__uget_gl10\(this), l_factor, l_units);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPopMatrix_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glPopMatrix_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPushMatrix_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glPushMatrix_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jdisc := \jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glRotatef_4__pDDDD\(this : jl; p_angle : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_angle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glRotatef_4__hDDDD\(\JOGL10__uget_gl10\(this), l_angle, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glRotatex_4__pIIII\(this : jl; p_angle : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_angle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glRotatef_4__hIIII\(\JOGL10__uget_gl10\(this), l_angle, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glSampleCoverage_2__pDZ\(this : jl; p_value : jl; p_invert : jl) return jl is
    variable l_value : jl;
    variable l_invert : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_invert := p_invert;
    jdisc := \jm_glSampleCoverage_2__hDZ\(\JOGL10__uget_gl10\(this), l_value, l_invert);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glScalef_3__pDDD\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glScalef_3__hDDD\(\JOGL10__uget_gl10\(this), l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glScalex_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glScalef_3__hIII\(\JOGL10__uget_gl10\(this), l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glScissor_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jdisc := \jm_glScissor_4__hIIII\(\JOGL10__uget_gl10\(this), l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glShadeModel_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    jdisc := \jm_glShadeModel_1__hI\(\JOGL10__uget_gl10\(this), l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glStencilFunc_3__pIII\(this : jl; p_func : jl; p_ref : jl; p_mask : jl) return jl is
    variable l_func : jl;
    variable l_ref : jl;
    variable l_mask : jl;
    variable jdisc : jl;
begin
    l_func := p_func;
    l_ref := p_ref;
    l_mask := p_mask;
    jdisc := \jm_glStencilFunc_3__hIII\(\JOGL10__uget_gl10\(this), l_func, l_ref, l_mask);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glStencilMask_1__pI\(this : jl; p_mask : jl) return jl is
    variable l_mask : jl;
    variable jdisc : jl;
begin
    l_mask := p_mask;
    jdisc := \jm_glStencilMask_1__hI\(\JOGL10__uget_gl10\(this), l_mask);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glStencilOp_3__pIII\(this : jl; p_fail : jl; p_zfail : jl; p_zpass : jl) return jl is
    variable l_fail : jl;
    variable l_zfail : jl;
    variable l_zpass : jl;
    variable jdisc : jl;
begin
    l_fail := p_fail;
    l_zfail := p_zfail;
    l_zpass := p_zpass;
    jdisc := \jm_glStencilOp_3__hIII\(\JOGL10__uget_gl10\(this), l_fail, l_zfail, l_zpass);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jdisc := \jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_size, l_type, l_stride, l_pointer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexEnvf_3__pIID\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glTexEnvf_3__hIID\(\JOGL10__uget_gl10\(this), l_target, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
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
    jdisc := \jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int\(\JOGL10__uget_gl10\(this), l_target, l_pname, l_params, l_offset);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jdisc := \jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer\(\JOGL10__uget_gl10\(this), l_target, l_pname, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_width : jl; p_height : jl; p_border : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jdisc := \jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexParameterf_3__pIID\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glTexParameterf_3__hIID\(\JOGL10__uget_gl10\(this), l_target, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexParameteri_3__pIII\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jdisc := \jm_glTexParameteri_3__hIII\(\JOGL10__uget_gl10\(this), l_target, l_pname, l_param);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_width : jl; p_height : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
    variable jdisc : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jdisc := \jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glTranslatef_3__pDDD\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glTranslatef_3__hDDD\(\JOGL10__uget_gl10\(this), l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jdisc := \jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer\(\JOGL10__uget_gl10\(this), l_size, l_type, l_stride, l_pointer);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glViewport_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jdisc := \jm_glViewport_4__hIIII\(\JOGL10__uget_gl10\(this), l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glBegin_1__pI\(this : jl; p_i : jl) return jl is
    variable l_i : jl;
    variable jdisc : jl;
begin
    l_i := p_i;
    jdisc := \jm_glBegin_1__hI\(\JOGL10__uget_gl10\(this), l_i);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glEnd_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_glEnd_0(\JOGL10__uget_gl10\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glVertex3f_3__pDDD\(this : jl; p_f : jl; p_f2 : jl; p_f3 : jl) return jl is
    variable l_f : jl;
    variable l_f2 : jl;
    variable l_f3 : jl;
    variable jdisc : jl;
begin
    l_f := p_f;
    l_f2 := p_f2;
    l_f3 := p_f3;
    jdisc := \jm_glVertex3f_3__hDDD\(\JOGL10__uget_gl10\(this), l_f, l_f2, l_f3);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \JOGL10__m_glPolygonMode_2__pII\(this : jl; p_i : jl; p_i1 : jl) return jl is
    variable l_i : jl;
    variable l_i1 : jl;
    variable jdisc : jl;
begin
    l_i := p_i;
    l_i1 := p_i1;
    jdisc := \jm_glPolygonMode_2__hII\(\JOGL10__uget_gl10\(this), l_i, l_i1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

