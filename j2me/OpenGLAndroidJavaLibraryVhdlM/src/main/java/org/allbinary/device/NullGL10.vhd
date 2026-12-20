--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
variable \NullGL10__sinit\ : jl := 0;
variable \NullGL10__sv_NULL_GL10\ : jl := 0;
impure function \NullGL10__sget_NULL_GL10\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGL10__clinit\;
    return \NullGL10__sv_NULL_GL10\;
end function;
impure function \NullGL10__sset_NULL_GL10\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullGL10__clinit\;
    \NullGL10__sv_NULL_GL10\ := v;
    return v;
end function;
impure function \NullGL10__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullGL10__sinit\ /= 0) then
        return 0;
    end if;
    \NullGL10__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullGL10__sv_NULL_GL10\ := \NullGL10__new_0\;
    return 0;
end function;
impure function \NullGL10__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullGL10__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullGL10__initFields\(this);
end function;
impure function \NullGL10__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullGL10__clinit\;
    this := jnew(jcid_NullGL10, jsize_NullGL10);
    jdisc := \NullGL10__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullGL10__m_glActiveTexture_1__pI\(this : jl; p_texture : jl) return jl is
    variable l_texture : jl;
begin
    l_texture := p_texture;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glAlphaFunc_2__pID\(this : jl; p_func : jl; p_ref : jl) return jl is
    variable l_func : jl;
    variable l_ref : jl;
begin
    l_func := p_func;
    l_ref := p_ref;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glAlphaFuncx_2__pII\(this : jl; p_func : jl; p_ref : jl) return jl is
    variable l_func : jl;
    variable l_ref : jl;
begin
    l_func := p_func;
    l_ref := p_ref;
    return 0;
end function;
impure function \NullGL10__m_glBindTexture_2__pII\(this : jl; p_target : jl; p_texture : jl) return jl is
    variable l_target : jl;
    variable l_texture : jl;
begin
    l_target := p_target;
    l_texture := p_texture;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glBlendFunc_2__pII\(this : jl; p_sfactor : jl; p_dfactor : jl) return jl is
    variable l_sfactor : jl;
    variable l_dfactor : jl;
begin
    l_sfactor := p_sfactor;
    l_dfactor := p_dfactor;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glClear_1__pI\(this : jl; p_mask : jl) return jl is
    variable l_mask : jl;
begin
    l_mask := p_mask;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glClearColor_4__pDDDD\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glClearColorx_4__pIIII\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
end function;
impure function \NullGL10__m_glClearDepthf_1__pD\(this : jl; p_depth : jl) return jl is
    variable l_depth : jl;
begin
    l_depth := p_depth;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glClearDepthx_1__pI\(this : jl; p_depth : jl) return jl is
    variable l_depth : jl;
begin
    l_depth := p_depth;
    return 0;
end function;
impure function \NullGL10__m_glClearStencil_1__pI\(this : jl; p_s : jl) return jl is
    variable l_s : jl;
begin
    l_s := p_s;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glClientActiveTexture_1__pI\(this : jl; p_texture : jl) return jl is
    variable l_texture : jl;
begin
    l_texture := p_texture;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glColor4f_4__pDDDD\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glColor4x_4__pIIII\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
end function;
impure function \NullGL10__m_glColorMask_4__pZZZZ\(this : jl; p_red : jl; p_green : jl; p_blue : jl; p_alpha : jl) return jl is
    variable l_red : jl;
    variable l_green : jl;
    variable l_blue : jl;
    variable l_alpha : jl;
begin
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_width : jl; p_height : jl; p_border : jl; p_imageSize : jl; p_data : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
    variable l_imageSize : jl;
    variable l_data : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    l_imageSize := p_imageSize;
    l_data := p_data;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_width : jl; p_height : jl; p_format : jl; p_imageSize : jl; p_data : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_imageSize : jl;
    variable l_data : jl;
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
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glCopyTexImage2D_8__pIIIIIIII\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_border : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glCullFace_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
begin
    l_mode := p_mode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_textures : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable l_offset : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_textures : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDepthFunc_1__pI\(this : jl; p_func : jl) return jl is
    variable l_func : jl;
begin
    l_func := p_func;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDepthMask_1__pZ\(this : jl; p_flag : jl) return jl is
    variable l_flag : jl;
begin
    l_flag := p_flag;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDepthRangef_2__pDD\(this : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDepthRangex_2__pII\(this : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
end function;
impure function \NullGL10__m_glDisable_1__pI\(this : jl; p_cap : jl) return jl is
    variable l_cap : jl;
begin
    l_cap := p_cap;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDisableClientState_1__pI\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDrawArrays_3__pIII\(this : jl; p_mode : jl; p_first : jl; p_count : jl) return jl is
    variable l_mode : jl;
    variable l_first : jl;
    variable l_count : jl;
begin
    l_mode := p_mode;
    l_first := p_first;
    l_count := p_count;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer\(this : jl; p_mode : jl; p_count : jl; p_type : jl; p_indices : jl) return jl is
    variable l_mode : jl;
    variable l_count : jl;
    variable l_type : jl;
    variable l_indices : jl;
begin
    l_mode := p_mode;
    l_count := p_count;
    l_type := p_type;
    l_indices := p_indices;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glEnable_1__pI\(this : jl; p_cap : jl) return jl is
    variable l_cap : jl;
begin
    l_cap := p_cap;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glEnableClientState_1__pI\(this : jl; p_array : jl) return jl is
    variable l_array : jl;
begin
    l_array := p_array;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFinish_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFlush_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFogf_2__pID\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFogfv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFogx_2__pII\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glFogxv_3__pIAI__xint_intA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glFogxv_2__pIO__xint_IntBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    return 0;
end function;
impure function \NullGL10__m_glFrontFace_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
begin
    l_mode := p_mode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFrustumf_6__pDDDDDD\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glFrustumx_6__pIIIIII\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
end function;
impure function \NullGL10__m_glGenTextures_3__pIAI__xint_intA_int\(this : jl; p_n : jl; p_textures : jl; p_offset : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
    variable l_offset : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer\(this : jl; p_n : jl; p_textures : jl) return jl is
    variable l_n : jl;
    variable l_textures : jl;
begin
    l_n := p_n;
    l_textures := p_textures;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glGetError_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glGetString_1__pI\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullGL10__m_glHint_2__pII\(this : jl; p_target : jl; p_mode : jl) return jl is
    variable l_target : jl;
    variable l_mode : jl;
begin
    l_target := p_target;
    l_mode := p_mode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightModelf_2__pID\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightModelx_2__pII\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int\(this : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer\(this : jl; p_pname : jl; p_params : jl) return jl is
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_pname := p_pname;
    l_params := p_params;
    return 0;
end function;
impure function \NullGL10__m_glLightf_3__pIID\(this : jl; p_light : jl; p_pname : jl; p_param : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_light : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_light : jl; p_pname : jl; p_params : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLightx_3__pIII\(this : jl; p_light : jl; p_pname : jl; p_param : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int\(this : jl; p_light : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer\(this : jl; p_light : jl; p_pname : jl; p_params : jl) return jl is
    variable l_light : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
end function;
impure function \NullGL10__m_glLineWidth_1__pD\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
begin
    l_width := p_width;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLineWidthx_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
begin
    l_width := p_width;
    return 0;
end function;
impure function \NullGL10__m_glLoadIdentity_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
begin
    l_m := p_m;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glLoadMatrixx_2__pAI__xintA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
begin
    l_m := p_m;
    return 0;
end function;
impure function \NullGL10__m_glLogicOp_1__pI\(this : jl; p_opcode : jl) return jl is
    variable l_opcode : jl;
begin
    l_opcode := p_opcode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMaterialf_3__pIID\(this : jl; p_face : jl; p_pname : jl; p_param : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_face : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_face : jl; p_pname : jl; p_params : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMaterialx_3__pIII\(this : jl; p_face : jl; p_pname : jl; p_param : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int\(this : jl; p_face : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer\(this : jl; p_face : jl; p_pname : jl; p_params : jl) return jl is
    variable l_face : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
end function;
impure function \NullGL10__m_glMatrixMode_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
begin
    l_mode := p_mode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
begin
    l_m := p_m;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMultMatrixx_2__pAI__xintA_int\(this : jl; p_m : jl; p_offset : jl) return jl is
    variable l_m : jl;
    variable l_offset : jl;
begin
    l_m := p_m;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glMultMatrixx_1__pO__xIntBuffer\(this : jl; p_m : jl) return jl is
    variable l_m : jl;
begin
    l_m := p_m;
    return 0;
end function;
impure function \NullGL10__m_glMultiTexCoord4f_5__pIDDDD\(this : jl; p_target : jl; p_s : jl; p_t : jl; p_r : jl; p_q : jl) return jl is
    variable l_target : jl;
    variable l_s : jl;
    variable l_t : jl;
    variable l_r : jl;
    variable l_q : jl;
begin
    l_target := p_target;
    l_s := p_s;
    l_t := p_t;
    l_r := p_r;
    l_q := p_q;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glMultiTexCoord4x_5__pIIIII\(this : jl; p_target : jl; p_s : jl; p_t : jl; p_r : jl; p_q : jl) return jl is
    variable l_target : jl;
    variable l_s : jl;
    variable l_t : jl;
    variable l_r : jl;
    variable l_q : jl;
begin
    l_target := p_target;
    l_s := p_s;
    l_t := p_t;
    l_r := p_r;
    l_q := p_q;
    return 0;
end function;
impure function \NullGL10__m_glNormal3f_3__pDDD\(this : jl; p_nx : jl; p_ny : jl; p_nz : jl) return jl is
    variable l_nx : jl;
    variable l_ny : jl;
    variable l_nz : jl;
begin
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glNormal3x_3__pIII\(this : jl; p_nx : jl; p_ny : jl; p_nz : jl) return jl is
    variable l_nx : jl;
    variable l_ny : jl;
    variable l_nz : jl;
begin
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    return 0;
end function;
impure function \NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer\(this : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
begin
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glOrthof_6__pDDDDDD\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glOrthox_6__pIIIIII\(this : jl; p_left : jl; p_right : jl; p_bottom : jl; p_top : jl; p_zNear : jl; p_zFar : jl) return jl is
    variable l_left : jl;
    variable l_right : jl;
    variable l_bottom : jl;
    variable l_top : jl;
    variable l_zNear : jl;
    variable l_zFar : jl;
begin
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    return 0;
end function;
impure function \NullGL10__m_glPixelStorei_2__pII\(this : jl; p_pname : jl; p_param : jl) return jl is
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glPointSize_1__pD\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glPointSizex_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
begin
    l_size := p_size;
    return 0;
end function;
impure function \NullGL10__m_glPolygonOffset_2__pDD\(this : jl; p_factor : jl; p_units : jl) return jl is
    variable l_factor : jl;
    variable l_units : jl;
begin
    l_factor := p_factor;
    l_units := p_units;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glPolygonOffsetx_2__pII\(this : jl; p_factor : jl; p_units : jl) return jl is
    variable l_factor : jl;
    variable l_units : jl;
begin
    l_factor := p_factor;
    l_units := p_units;
    return 0;
end function;
impure function \NullGL10__m_glPopMatrix_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glPushMatrix_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glRotatef_4__pDDDD\(this : jl; p_angle : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_angle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glRotatex_4__pIIII\(this : jl; p_angle : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_angle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glSampleCoverage_2__pDZ\(this : jl; p_value : jl; p_invert : jl) return jl is
    variable l_value : jl;
    variable l_invert : jl;
begin
    l_value := p_value;
    l_invert := p_invert;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glSampleCoveragex_2__pIZ\(this : jl; p_value : jl; p_invert : jl) return jl is
    variable l_value : jl;
    variable l_invert : jl;
begin
    l_value := p_value;
    l_invert := p_invert;
    return 0;
end function;
impure function \NullGL10__m_glScalef_3__pDDD\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glScalex_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glScissor_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glShadeModel_1__pI\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
begin
    l_mode := p_mode;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glStencilFunc_3__pIII\(this : jl; p_func : jl; p_ref : jl; p_mask : jl) return jl is
    variable l_func : jl;
    variable l_ref : jl;
    variable l_mask : jl;
begin
    l_func := p_func;
    l_ref := p_ref;
    l_mask := p_mask;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glStencilMask_1__pI\(this : jl; p_mask : jl) return jl is
    variable l_mask : jl;
begin
    l_mask := p_mask;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glStencilOp_3__pIII\(this : jl; p_fail : jl; p_zfail : jl; p_zpass : jl) return jl is
    variable l_fail : jl;
    variable l_zfail : jl;
    variable l_zpass : jl;
begin
    l_fail := p_fail;
    l_zfail := p_zfail;
    l_zpass := p_zpass;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvf_3__pIID\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvx_3__pIII\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int\(this : jl; p_target : jl; p_pname : jl; p_params : jl; p_offset : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
    variable l_offset : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    return 0;
end function;
impure function \NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer\(this : jl; p_target : jl; p_pname : jl; p_params : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_params : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    return 0;
end function;
impure function \NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_internalformat : jl; p_width : jl; p_height : jl; p_border : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_internalformat : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_border : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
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
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexParameterf_3__pIID\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTexParameterx_3__pIII\(this : jl; p_target : jl; p_pname : jl; p_param : jl) return jl is
    variable l_target : jl;
    variable l_pname : jl;
    variable l_param : jl;
begin
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    return 0;
end function;
impure function \NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer\(this : jl; p_target : jl; p_level : jl; p_xoffset : jl; p_yoffset : jl; p_width : jl; p_height : jl; p_format : jl; p_type : jl; p_pixels : jl) return jl is
    variable l_target : jl;
    variable l_level : jl;
    variable l_xoffset : jl;
    variable l_yoffset : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_format : jl;
    variable l_type : jl;
    variable l_pixels : jl;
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
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTranslatef_3__pDDD\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glTranslatex_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer\(this : jl; p_size : jl; p_type : jl; p_stride : jl; p_pointer : jl) return jl is
    variable l_size : jl;
    variable l_type : jl;
    variable l_stride : jl;
    variable l_pointer : jl;
begin
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    return 0;
    return 0;
end function;
impure function \NullGL10__m_glViewport_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    return 0;
    return 0;
end function;

