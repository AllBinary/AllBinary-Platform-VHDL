-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.opengles
-- jinterface GL11 extends GL10
-- jabstract GL11 glBindBuffer_2
-- jabstract GL11 glBufferData_4
-- jabstract GL11 glBufferSubData_4
-- jabstract GL11 glClipPlanef_3
-- jabstract GL11 glClipPlanef_2
-- jabstract GL11 glColor4ub_4
-- jabstract GL11 glColorPointer_4
-- jabstract GL11 glDeleteBuffers_3
-- jabstract GL11 glDeleteBuffers_2
-- jabstract GL11 glDrawElements_4
-- jabstract GL11 glGenBuffers_3
-- jabstract GL11 glGenBuffers_2
-- jabstract GL11 glGetBufferParameteriv_4
-- jabstract GL11 glGetBufferParameteriv_3
-- jabstract GL11 glGetClipPlanef_3
-- jabstract GL11 glGetClipPlanef_2
-- jabstract GL11 glGetFloatv_3
-- jabstract GL11 glGetFloatv_2
-- jabstract GL11 glGetLightfv_4
-- jabstract GL11 glGetLightfv_3
-- jabstract GL11 glGetMaterialfv_4
-- jabstract GL11 glGetMaterialfv_3
-- jabstract GL11 glGetTexEnviv_4
-- jabstract GL11 glGetTexEnviv_3
-- jabstract GL11 glGetTexParameterfv_4
-- jabstract GL11 glGetTexParameterfv_3
-- jabstract GL11 glGetTexParameteriv_4
-- jabstract GL11 glGetTexParameteriv_3
-- jabstract GL11 glIsBuffer_1
-- jabstract GL11 glIsEnabled_1
-- jabstract GL11 glIsTexture_1
-- jabstract GL11 glNormalPointer_3
-- jabstract GL11 glPointParameterf_2
-- jabstract GL11 glPointParameterfv_3
-- jabstract GL11 glPointParameterfv_2
-- jabstract GL11 glTexCoordPointer_4
-- jabstract GL11 glTexEnvi_3
-- jabstract GL11 glTexEnviv_4
-- jabstract GL11 glTexEnviv_3
-- jabstract GL11 glTexParameterfv_4
-- jabstract GL11 glTexParameterfv_3
-- jabstract GL11 glTexParameteri_3
-- jabstract GL11 glTexParameteriv_4
-- jabstract GL11 glTexParameteriv_3
-- jabstract GL11 glVertexPointer_4
variable \GL11__sinit\ : jl := 0;
variable \GL11__sv_GL_ACTIVE_TEXTURE\ : jl := 0;
impure function \GL11__sget_GL_ACTIVE_TEXTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ACTIVE_TEXTURE\;
end function;
impure function \GL11__sset_GL_ACTIVE_TEXTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ACTIVE_TEXTURE\ := v;
    return v;
end function;
variable \GL11__sv_GL_ADD_SIGNED\ : jl := 0;
impure function \GL11__sget_GL_ADD_SIGNED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ADD_SIGNED\;
end function;
impure function \GL11__sset_GL_ADD_SIGNED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ADD_SIGNED\ := v;
    return v;
end function;
variable \GL11__sv_GL_ALPHA_SCALE\ : jl := 0;
impure function \GL11__sget_GL_ALPHA_SCALE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ALPHA_SCALE\;
end function;
impure function \GL11__sset_GL_ALPHA_SCALE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ALPHA_SCALE\ := v;
    return v;
end function;
variable \GL11__sv_GL_ALPHA_TEST_FUNC\ : jl := 0;
impure function \GL11__sget_GL_ALPHA_TEST_FUNC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ALPHA_TEST_FUNC\;
end function;
impure function \GL11__sset_GL_ALPHA_TEST_FUNC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ALPHA_TEST_FUNC\ := v;
    return v;
end function;
variable \GL11__sv_GL_ALPHA_TEST_REF\ : jl := 0;
impure function \GL11__sget_GL_ALPHA_TEST_REF\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ALPHA_TEST_REF\;
end function;
impure function \GL11__sset_GL_ALPHA_TEST_REF\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ALPHA_TEST_REF\ := v;
    return v;
end function;
variable \GL11__sv_GL_ARRAY_BUFFER\ : jl := 0;
impure function \GL11__sget_GL_ARRAY_BUFFER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ARRAY_BUFFER\;
end function;
impure function \GL11__sset_GL_ARRAY_BUFFER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ARRAY_BUFFER\ := v;
    return v;
end function;
variable \GL11__sv_GL_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_BLEND_DST\ : jl := 0;
impure function \GL11__sget_GL_BLEND_DST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_BLEND_DST\;
end function;
impure function \GL11__sset_GL_BLEND_DST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_BLEND_DST\ := v;
    return v;
end function;
variable \GL11__sv_GL_BLEND_SRC\ : jl := 0;
impure function \GL11__sget_GL_BLEND_SRC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_BLEND_SRC\;
end function;
impure function \GL11__sset_GL_BLEND_SRC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_BLEND_SRC\ := v;
    return v;
end function;
variable \GL11__sv_GL_BUFFER_ACCESS\ : jl := 0;
impure function \GL11__sget_GL_BUFFER_ACCESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_BUFFER_ACCESS\;
end function;
impure function \GL11__sset_GL_BUFFER_ACCESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_BUFFER_ACCESS\ := v;
    return v;
end function;
variable \GL11__sv_GL_BUFFER_SIZE\ : jl := 0;
impure function \GL11__sget_GL_BUFFER_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_BUFFER_SIZE\;
end function;
impure function \GL11__sset_GL_BUFFER_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_BUFFER_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_BUFFER_USAGE\ : jl := 0;
impure function \GL11__sget_GL_BUFFER_USAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_BUFFER_USAGE\;
end function;
impure function \GL11__sset_GL_BUFFER_USAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_BUFFER_USAGE\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIENT_ACTIVE_TEXTURE\ : jl := 0;
impure function \GL11__sget_GL_CLIENT_ACTIVE_TEXTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIENT_ACTIVE_TEXTURE\;
end function;
impure function \GL11__sset_GL_CLIENT_ACTIVE_TEXTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIENT_ACTIVE_TEXTURE\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE0\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE0\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE0\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE0\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE1\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE1\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE1\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE2\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE2\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE2\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE3\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE3\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE3\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE3\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE3\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE4\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE4\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE4\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE4\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE4\ := v;
    return v;
end function;
variable \GL11__sv_GL_CLIP_PLANE5\ : jl := 0;
impure function \GL11__sget_GL_CLIP_PLANE5\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CLIP_PLANE5\;
end function;
impure function \GL11__sset_GL_CLIP_PLANE5\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CLIP_PLANE5\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_ARRAY_POINTER\ : jl := 0;
impure function \GL11__sget_GL_COLOR_ARRAY_POINTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_ARRAY_POINTER\;
end function;
impure function \GL11__sset_GL_COLOR_ARRAY_POINTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_ARRAY_POINTER\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_ARRAY_SIZE\ : jl := 0;
impure function \GL11__sget_GL_COLOR_ARRAY_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_ARRAY_SIZE\;
end function;
impure function \GL11__sset_GL_COLOR_ARRAY_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_ARRAY_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_ARRAY_STRIDE\ : jl := 0;
impure function \GL11__sget_GL_COLOR_ARRAY_STRIDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_ARRAY_STRIDE\;
end function;
impure function \GL11__sset_GL_COLOR_ARRAY_STRIDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_ARRAY_STRIDE\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_ARRAY_TYPE\ : jl := 0;
impure function \GL11__sget_GL_COLOR_ARRAY_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_ARRAY_TYPE\;
end function;
impure function \GL11__sset_GL_COLOR_ARRAY_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_ARRAY_TYPE\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_CLEAR_VALUE\ : jl := 0;
impure function \GL11__sget_GL_COLOR_CLEAR_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_CLEAR_VALUE\;
end function;
impure function \GL11__sset_GL_COLOR_CLEAR_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_CLEAR_VALUE\ := v;
    return v;
end function;
variable \GL11__sv_GL_COLOR_WRITEMASK\ : jl := 0;
impure function \GL11__sget_GL_COLOR_WRITEMASK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COLOR_WRITEMASK\;
end function;
impure function \GL11__sset_GL_COLOR_WRITEMASK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COLOR_WRITEMASK\ := v;
    return v;
end function;
variable \GL11__sv_GL_COMBINE\ : jl := 0;
impure function \GL11__sget_GL_COMBINE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COMBINE\;
end function;
impure function \GL11__sset_GL_COMBINE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COMBINE\ := v;
    return v;
end function;
variable \GL11__sv_GL_COMBINE_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_COMBINE_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COMBINE_ALPHA\;
end function;
impure function \GL11__sset_GL_COMBINE_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COMBINE_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_COMBINE_RGB\ : jl := 0;
impure function \GL11__sget_GL_COMBINE_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COMBINE_RGB\;
end function;
impure function \GL11__sset_GL_COMBINE_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COMBINE_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_CONSTANT\ : jl := 0;
impure function \GL11__sget_GL_CONSTANT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CONSTANT\;
end function;
impure function \GL11__sset_GL_CONSTANT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CONSTANT\ := v;
    return v;
end function;
variable \GL11__sv_GL_COORD_REPLACE_OES\ : jl := 0;
impure function \GL11__sget_GL_COORD_REPLACE_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_COORD_REPLACE_OES\;
end function;
impure function \GL11__sset_GL_COORD_REPLACE_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_COORD_REPLACE_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_CULL_FACE_MODE\ : jl := 0;
impure function \GL11__sget_GL_CULL_FACE_MODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CULL_FACE_MODE\;
end function;
impure function \GL11__sset_GL_CULL_FACE_MODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CULL_FACE_MODE\ := v;
    return v;
end function;
variable \GL11__sv_GL_CURRENT_COLOR\ : jl := 0;
impure function \GL11__sget_GL_CURRENT_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CURRENT_COLOR\;
end function;
impure function \GL11__sset_GL_CURRENT_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CURRENT_COLOR\ := v;
    return v;
end function;
variable \GL11__sv_GL_CURRENT_NORMAL\ : jl := 0;
impure function \GL11__sget_GL_CURRENT_NORMAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CURRENT_NORMAL\;
end function;
impure function \GL11__sset_GL_CURRENT_NORMAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CURRENT_NORMAL\ := v;
    return v;
end function;
variable \GL11__sv_GL_CURRENT_TEXTURE_COORDS\ : jl := 0;
impure function \GL11__sget_GL_CURRENT_TEXTURE_COORDS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_CURRENT_TEXTURE_COORDS\;
end function;
impure function \GL11__sset_GL_CURRENT_TEXTURE_COORDS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_CURRENT_TEXTURE_COORDS\ := v;
    return v;
end function;
variable \GL11__sv_GL_DEPTH_CLEAR_VALUE\ : jl := 0;
impure function \GL11__sget_GL_DEPTH_CLEAR_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DEPTH_CLEAR_VALUE\;
end function;
impure function \GL11__sset_GL_DEPTH_CLEAR_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DEPTH_CLEAR_VALUE\ := v;
    return v;
end function;
variable \GL11__sv_GL_DEPTH_FUNC\ : jl := 0;
impure function \GL11__sget_GL_DEPTH_FUNC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DEPTH_FUNC\;
end function;
impure function \GL11__sset_GL_DEPTH_FUNC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DEPTH_FUNC\ := v;
    return v;
end function;
variable \GL11__sv_GL_DEPTH_RANGE\ : jl := 0;
impure function \GL11__sget_GL_DEPTH_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DEPTH_RANGE\;
end function;
impure function \GL11__sset_GL_DEPTH_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DEPTH_RANGE\ := v;
    return v;
end function;
variable \GL11__sv_GL_DEPTH_WRITEMASK\ : jl := 0;
impure function \GL11__sget_GL_DEPTH_WRITEMASK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DEPTH_WRITEMASK\;
end function;
impure function \GL11__sset_GL_DEPTH_WRITEMASK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DEPTH_WRITEMASK\ := v;
    return v;
end function;
variable \GL11__sv_GL_DOT3_RGB\ : jl := 0;
impure function \GL11__sget_GL_DOT3_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DOT3_RGB\;
end function;
impure function \GL11__sset_GL_DOT3_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DOT3_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_DOT3_RGBA\ : jl := 0;
impure function \GL11__sget_GL_DOT3_RGBA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DOT3_RGBA\;
end function;
impure function \GL11__sset_GL_DOT3_RGBA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DOT3_RGBA\ := v;
    return v;
end function;
variable \GL11__sv_GL_DYNAMIC_DRAW\ : jl := 0;
impure function \GL11__sget_GL_DYNAMIC_DRAW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_DYNAMIC_DRAW\;
end function;
impure function \GL11__sset_GL_DYNAMIC_DRAW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_DYNAMIC_DRAW\ := v;
    return v;
end function;
variable \GL11__sv_GL_ELEMENT_ARRAY_BUFFER\ : jl := 0;
impure function \GL11__sget_GL_ELEMENT_ARRAY_BUFFER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ELEMENT_ARRAY_BUFFER\;
end function;
impure function \GL11__sset_GL_ELEMENT_ARRAY_BUFFER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ELEMENT_ARRAY_BUFFER\ := v;
    return v;
end function;
variable \GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_FRONT_FACE\ : jl := 0;
impure function \GL11__sget_GL_FRONT_FACE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_FRONT_FACE\;
end function;
impure function \GL11__sset_GL_FRONT_FACE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_FRONT_FACE\ := v;
    return v;
end function;
variable \GL11__sv_GL_GENERATE_MIPMAP\ : jl := 0;
impure function \GL11__sget_GL_GENERATE_MIPMAP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_GENERATE_MIPMAP\;
end function;
impure function \GL11__sset_GL_GENERATE_MIPMAP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_GENERATE_MIPMAP\ := v;
    return v;
end function;
variable \GL11__sv_GL_GENERATE_MIPMAP_HINT\ : jl := 0;
impure function \GL11__sget_GL_GENERATE_MIPMAP_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_GENERATE_MIPMAP_HINT\;
end function;
impure function \GL11__sset_GL_GENERATE_MIPMAP_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_GENERATE_MIPMAP_HINT\ := v;
    return v;
end function;
variable \GL11__sv_GL_INTERPOLATE\ : jl := 0;
impure function \GL11__sget_GL_INTERPOLATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_INTERPOLATE\;
end function;
impure function \GL11__sset_GL_INTERPOLATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_INTERPOLATE\ := v;
    return v;
end function;
variable \GL11__sv_GL_LINE_WIDTH\ : jl := 0;
impure function \GL11__sget_GL_LINE_WIDTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_LINE_WIDTH\;
end function;
impure function \GL11__sset_GL_LINE_WIDTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_LINE_WIDTH\ := v;
    return v;
end function;
variable \GL11__sv_GL_LOGIC_OP_MODE\ : jl := 0;
impure function \GL11__sget_GL_LOGIC_OP_MODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_LOGIC_OP_MODE\;
end function;
impure function \GL11__sset_GL_LOGIC_OP_MODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_LOGIC_OP_MODE\ := v;
    return v;
end function;
variable \GL11__sv_GL_MATRIX_MODE\ : jl := 0;
impure function \GL11__sget_GL_MATRIX_MODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_MATRIX_MODE\;
end function;
impure function \GL11__sset_GL_MATRIX_MODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_MATRIX_MODE\ := v;
    return v;
end function;
variable \GL11__sv_GL_MAX_CLIP_PLANES\ : jl := 0;
impure function \GL11__sget_GL_MAX_CLIP_PLANES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_MAX_CLIP_PLANES\;
end function;
impure function \GL11__sset_GL_MAX_CLIP_PLANES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_MAX_CLIP_PLANES\ := v;
    return v;
end function;
variable \GL11__sv_GL_MODELVIEW_MATRIX\ : jl := 0;
impure function \GL11__sget_GL_MODELVIEW_MATRIX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_MODELVIEW_MATRIX\;
end function;
impure function \GL11__sset_GL_MODELVIEW_MATRIX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_MODELVIEW_MATRIX\ := v;
    return v;
end function;
variable \GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\ : jl := 0;
impure function \GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\;
end function;
impure function \GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_MODELVIEW_STACK_DEPTH\ : jl := 0;
impure function \GL11__sget_GL_MODELVIEW_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_MODELVIEW_STACK_DEPTH\;
end function;
impure function \GL11__sset_GL_MODELVIEW_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_MODELVIEW_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_NORMAL_ARRAY_POINTER\ : jl := 0;
impure function \GL11__sget_GL_NORMAL_ARRAY_POINTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_NORMAL_ARRAY_POINTER\;
end function;
impure function \GL11__sset_GL_NORMAL_ARRAY_POINTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_NORMAL_ARRAY_POINTER\ := v;
    return v;
end function;
variable \GL11__sv_GL_NORMAL_ARRAY_STRIDE\ : jl := 0;
impure function \GL11__sget_GL_NORMAL_ARRAY_STRIDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_NORMAL_ARRAY_STRIDE\;
end function;
impure function \GL11__sset_GL_NORMAL_ARRAY_STRIDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_NORMAL_ARRAY_STRIDE\ := v;
    return v;
end function;
variable \GL11__sv_GL_NORMAL_ARRAY_TYPE\ : jl := 0;
impure function \GL11__sget_GL_NORMAL_ARRAY_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_NORMAL_ARRAY_TYPE\;
end function;
impure function \GL11__sset_GL_NORMAL_ARRAY_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_NORMAL_ARRAY_TYPE\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND0_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_OPERAND0_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND0_ALPHA\;
end function;
impure function \GL11__sset_GL_OPERAND0_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND0_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND0_RGB\ : jl := 0;
impure function \GL11__sget_GL_OPERAND0_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND0_RGB\;
end function;
impure function \GL11__sset_GL_OPERAND0_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND0_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND1_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_OPERAND1_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND1_ALPHA\;
end function;
impure function \GL11__sset_GL_OPERAND1_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND1_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND1_RGB\ : jl := 0;
impure function \GL11__sget_GL_OPERAND1_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND1_RGB\;
end function;
impure function \GL11__sset_GL_OPERAND1_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND1_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND2_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_OPERAND2_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND2_ALPHA\;
end function;
impure function \GL11__sset_GL_OPERAND2_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND2_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_OPERAND2_RGB\ : jl := 0;
impure function \GL11__sget_GL_OPERAND2_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_OPERAND2_RGB\;
end function;
impure function \GL11__sset_GL_OPERAND2_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_OPERAND2_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_DISTANCE_ATTENUATION\ : jl := 0;
impure function \GL11__sget_GL_POINT_DISTANCE_ATTENUATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_DISTANCE_ATTENUATION\;
end function;
impure function \GL11__sset_GL_POINT_DISTANCE_ATTENUATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_DISTANCE_ATTENUATION\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE\ : jl := 0;
impure function \GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE\;
end function;
impure function \GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE\;
end function;
impure function \GL11__sset_GL_POINT_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_ARRAY_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_ARRAY_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_ARRAY_OES\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_ARRAY_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_ARRAY_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_MAX\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_MAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_MAX\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_MAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_MAX\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SIZE_MIN\ : jl := 0;
impure function \GL11__sget_GL_POINT_SIZE_MIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SIZE_MIN\;
end function;
impure function \GL11__sset_GL_POINT_SIZE_MIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SIZE_MIN\ := v;
    return v;
end function;
variable \GL11__sv_GL_POINT_SPRITE_OES\ : jl := 0;
impure function \GL11__sget_GL_POINT_SPRITE_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POINT_SPRITE_OES\;
end function;
impure function \GL11__sset_GL_POINT_SPRITE_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POINT_SPRITE_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_POLYGON_OFFSET_FACTOR\ : jl := 0;
impure function \GL11__sget_GL_POLYGON_OFFSET_FACTOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POLYGON_OFFSET_FACTOR\;
end function;
impure function \GL11__sset_GL_POLYGON_OFFSET_FACTOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POLYGON_OFFSET_FACTOR\ := v;
    return v;
end function;
variable \GL11__sv_GL_POLYGON_OFFSET_UNITS\ : jl := 0;
impure function \GL11__sget_GL_POLYGON_OFFSET_UNITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_POLYGON_OFFSET_UNITS\;
end function;
impure function \GL11__sset_GL_POLYGON_OFFSET_UNITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_POLYGON_OFFSET_UNITS\ := v;
    return v;
end function;
variable \GL11__sv_GL_PREVIOUS\ : jl := 0;
impure function \GL11__sget_GL_PREVIOUS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_PREVIOUS\;
end function;
impure function \GL11__sset_GL_PREVIOUS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_PREVIOUS\ := v;
    return v;
end function;
variable \GL11__sv_GL_PRIMARY_COLOR\ : jl := 0;
impure function \GL11__sget_GL_PRIMARY_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_PRIMARY_COLOR\;
end function;
impure function \GL11__sset_GL_PRIMARY_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_PRIMARY_COLOR\ := v;
    return v;
end function;
variable \GL11__sv_GL_PROJECTION_MATRIX\ : jl := 0;
impure function \GL11__sget_GL_PROJECTION_MATRIX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_PROJECTION_MATRIX\;
end function;
impure function \GL11__sset_GL_PROJECTION_MATRIX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_PROJECTION_MATRIX\ := v;
    return v;
end function;
variable \GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\ : jl := 0;
impure function \GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\;
end function;
impure function \GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_PROJECTION_STACK_DEPTH\ : jl := 0;
impure function \GL11__sget_GL_PROJECTION_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_PROJECTION_STACK_DEPTH\;
end function;
impure function \GL11__sset_GL_PROJECTION_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_PROJECTION_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL11__sv_GL_RGB_SCALE\ : jl := 0;
impure function \GL11__sget_GL_RGB_SCALE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_RGB_SCALE\;
end function;
impure function \GL11__sset_GL_RGB_SCALE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_RGB_SCALE\ := v;
    return v;
end function;
variable \GL11__sv_GL_SAMPLE_BUFFERS\ : jl := 0;
impure function \GL11__sget_GL_SAMPLE_BUFFERS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SAMPLE_BUFFERS\;
end function;
impure function \GL11__sset_GL_SAMPLE_BUFFERS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SAMPLE_BUFFERS\ := v;
    return v;
end function;
variable \GL11__sv_GL_SAMPLE_COVERAGE_INVERT\ : jl := 0;
impure function \GL11__sget_GL_SAMPLE_COVERAGE_INVERT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SAMPLE_COVERAGE_INVERT\;
end function;
impure function \GL11__sset_GL_SAMPLE_COVERAGE_INVERT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SAMPLE_COVERAGE_INVERT\ := v;
    return v;
end function;
variable \GL11__sv_GL_SAMPLE_COVERAGE_VALUE\ : jl := 0;
impure function \GL11__sget_GL_SAMPLE_COVERAGE_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SAMPLE_COVERAGE_VALUE\;
end function;
impure function \GL11__sset_GL_SAMPLE_COVERAGE_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SAMPLE_COVERAGE_VALUE\ := v;
    return v;
end function;
variable \GL11__sv_GL_SAMPLES\ : jl := 0;
impure function \GL11__sget_GL_SAMPLES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SAMPLES\;
end function;
impure function \GL11__sset_GL_SAMPLES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SAMPLES\ := v;
    return v;
end function;
variable \GL11__sv_GL_SCISSOR_BOX\ : jl := 0;
impure function \GL11__sget_GL_SCISSOR_BOX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SCISSOR_BOX\;
end function;
impure function \GL11__sset_GL_SCISSOR_BOX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SCISSOR_BOX\ := v;
    return v;
end function;
variable \GL11__sv_GL_SHADE_MODEL\ : jl := 0;
impure function \GL11__sget_GL_SHADE_MODEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SHADE_MODEL\;
end function;
impure function \GL11__sset_GL_SHADE_MODEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SHADE_MODEL\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC0_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_SRC0_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC0_ALPHA\;
end function;
impure function \GL11__sset_GL_SRC0_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC0_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC0_RGB\ : jl := 0;
impure function \GL11__sget_GL_SRC0_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC0_RGB\;
end function;
impure function \GL11__sset_GL_SRC0_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC0_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC1_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_SRC1_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC1_ALPHA\;
end function;
impure function \GL11__sset_GL_SRC1_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC1_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC1_RGB\ : jl := 0;
impure function \GL11__sget_GL_SRC1_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC1_RGB\;
end function;
impure function \GL11__sset_GL_SRC1_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC1_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC2_ALPHA\ : jl := 0;
impure function \GL11__sget_GL_SRC2_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC2_ALPHA\;
end function;
impure function \GL11__sset_GL_SRC2_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC2_ALPHA\ := v;
    return v;
end function;
variable \GL11__sv_GL_SRC2_RGB\ : jl := 0;
impure function \GL11__sget_GL_SRC2_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SRC2_RGB\;
end function;
impure function \GL11__sset_GL_SRC2_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SRC2_RGB\ := v;
    return v;
end function;
variable \GL11__sv_GL_STATIC_DRAW\ : jl := 0;
impure function \GL11__sget_GL_STATIC_DRAW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STATIC_DRAW\;
end function;
impure function \GL11__sset_GL_STATIC_DRAW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STATIC_DRAW\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_CLEAR_VALUE\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_CLEAR_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_CLEAR_VALUE\;
end function;
impure function \GL11__sset_GL_STENCIL_CLEAR_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_CLEAR_VALUE\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_FAIL\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_FAIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_FAIL\;
end function;
impure function \GL11__sset_GL_STENCIL_FAIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_FAIL\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_FUNC\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_FUNC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_FUNC\;
end function;
impure function \GL11__sset_GL_STENCIL_FUNC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_FUNC\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL\;
end function;
impure function \GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_PASS_DEPTH_PASS\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_PASS_DEPTH_PASS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_PASS_DEPTH_PASS\;
end function;
impure function \GL11__sset_GL_STENCIL_PASS_DEPTH_PASS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_PASS_DEPTH_PASS\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_REF\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_REF\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_REF\;
end function;
impure function \GL11__sset_GL_STENCIL_REF\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_REF\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_VALUE_MASK\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_VALUE_MASK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_VALUE_MASK\;
end function;
impure function \GL11__sset_GL_STENCIL_VALUE_MASK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_VALUE_MASK\ := v;
    return v;
end function;
variable \GL11__sv_GL_STENCIL_WRITEMASK\ : jl := 0;
impure function \GL11__sget_GL_STENCIL_WRITEMASK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_STENCIL_WRITEMASK\;
end function;
impure function \GL11__sset_GL_STENCIL_WRITEMASK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_STENCIL_WRITEMASK\ := v;
    return v;
end function;
variable \GL11__sv_GL_SUBTRACT\ : jl := 0;
impure function \GL11__sget_GL_SUBTRACT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_SUBTRACT\;
end function;
impure function \GL11__sset_GL_SUBTRACT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_SUBTRACT\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_BINDING_2D\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_BINDING_2D\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_BINDING_2D\;
end function;
impure function \GL11__sset_GL_TEXTURE_BINDING_2D\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_BINDING_2D\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER\;
end function;
impure function \GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE\;
end function;
impure function \GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE\;
end function;
impure function \GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE\;
end function;
impure function \GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_MATRIX\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_MATRIX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_MATRIX\;
end function;
impure function \GL11__sset_GL_TEXTURE_MATRIX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_MATRIX\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\;
end function;
impure function \GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\ := v;
    return v;
end function;
variable \GL11__sv_GL_TEXTURE_STACK_DEPTH\ : jl := 0;
impure function \GL11__sget_GL_TEXTURE_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_TEXTURE_STACK_DEPTH\;
end function;
impure function \GL11__sset_GL_TEXTURE_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_TEXTURE_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING\ : jl := 0;
impure function \GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING\;
end function;
impure function \GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING\ := v;
    return v;
end function;
variable \GL11__sv_GL_VERTEX_ARRAY_POINTER\ : jl := 0;
impure function \GL11__sget_GL_VERTEX_ARRAY_POINTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VERTEX_ARRAY_POINTER\;
end function;
impure function \GL11__sset_GL_VERTEX_ARRAY_POINTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VERTEX_ARRAY_POINTER\ := v;
    return v;
end function;
variable \GL11__sv_GL_VERTEX_ARRAY_SIZE\ : jl := 0;
impure function \GL11__sget_GL_VERTEX_ARRAY_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VERTEX_ARRAY_SIZE\;
end function;
impure function \GL11__sset_GL_VERTEX_ARRAY_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VERTEX_ARRAY_SIZE\ := v;
    return v;
end function;
variable \GL11__sv_GL_VERTEX_ARRAY_STRIDE\ : jl := 0;
impure function \GL11__sget_GL_VERTEX_ARRAY_STRIDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VERTEX_ARRAY_STRIDE\;
end function;
impure function \GL11__sset_GL_VERTEX_ARRAY_STRIDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VERTEX_ARRAY_STRIDE\ := v;
    return v;
end function;
variable \GL11__sv_GL_VERTEX_ARRAY_TYPE\ : jl := 0;
impure function \GL11__sget_GL_VERTEX_ARRAY_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VERTEX_ARRAY_TYPE\;
end function;
impure function \GL11__sset_GL_VERTEX_ARRAY_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VERTEX_ARRAY_TYPE\ := v;
    return v;
end function;
variable \GL11__sv_GL_VIEWPORT\ : jl := 0;
impure function \GL11__sget_GL_VIEWPORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_VIEWPORT\;
end function;
impure function \GL11__sset_GL_VIEWPORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_VIEWPORT\ := v;
    return v;
end function;
variable \GL11__sv_GL_WRITE_ONLY\ : jl := 0;
impure function \GL11__sget_GL_WRITE_ONLY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    return \GL11__sv_GL_WRITE_ONLY\;
end function;
impure function \GL11__sset_GL_WRITE_ONLY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL11__clinit\;
    \GL11__sv_GL_WRITE_ONLY\ := v;
    return v;
end function;
impure function \GL11__clinit\ return jl is
begin
    if (\GL11__sinit\ /= 0) then
        return 0;
    end if;
    \GL11__sinit\ := 1;
    \GL11__sv_GL_ACTIVE_TEXTURE\ := 34016;
    \GL11__sv_GL_ADD_SIGNED\ := 34164;
    \GL11__sv_GL_ALPHA_SCALE\ := 3356;
    \GL11__sv_GL_ALPHA_TEST_FUNC\ := 3009;
    \GL11__sv_GL_ALPHA_TEST_REF\ := 3010;
    \GL11__sv_GL_ARRAY_BUFFER\ := 34962;
    \GL11__sv_GL_ARRAY_BUFFER_BINDING\ := 34964;
    \GL11__sv_GL_BLEND_DST\ := 3040;
    \GL11__sv_GL_BLEND_SRC\ := 3041;
    \GL11__sv_GL_BUFFER_ACCESS\ := 35003;
    \GL11__sv_GL_BUFFER_SIZE\ := 34660;
    \GL11__sv_GL_BUFFER_USAGE\ := 34661;
    \GL11__sv_GL_CLIENT_ACTIVE_TEXTURE\ := 34017;
    \GL11__sv_GL_CLIP_PLANE0\ := 12288;
    \GL11__sv_GL_CLIP_PLANE1\ := 12289;
    \GL11__sv_GL_CLIP_PLANE2\ := 12290;
    \GL11__sv_GL_CLIP_PLANE3\ := 12291;
    \GL11__sv_GL_CLIP_PLANE4\ := 12292;
    \GL11__sv_GL_CLIP_PLANE5\ := 12293;
    \GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING\ := 34968;
    \GL11__sv_GL_COLOR_ARRAY_POINTER\ := 32912;
    \GL11__sv_GL_COLOR_ARRAY_SIZE\ := 32897;
    \GL11__sv_GL_COLOR_ARRAY_STRIDE\ := 32899;
    \GL11__sv_GL_COLOR_ARRAY_TYPE\ := 32898;
    \GL11__sv_GL_COLOR_CLEAR_VALUE\ := 3106;
    \GL11__sv_GL_COLOR_WRITEMASK\ := 3107;
    \GL11__sv_GL_COMBINE\ := 34160;
    \GL11__sv_GL_COMBINE_ALPHA\ := 34162;
    \GL11__sv_GL_COMBINE_RGB\ := 34161;
    \GL11__sv_GL_CONSTANT\ := 34166;
    \GL11__sv_GL_COORD_REPLACE_OES\ := 34914;
    \GL11__sv_GL_CULL_FACE_MODE\ := 2885;
    \GL11__sv_GL_CURRENT_COLOR\ := 2816;
    \GL11__sv_GL_CURRENT_NORMAL\ := 2818;
    \GL11__sv_GL_CURRENT_TEXTURE_COORDS\ := 2819;
    \GL11__sv_GL_DEPTH_CLEAR_VALUE\ := 2931;
    \GL11__sv_GL_DEPTH_FUNC\ := 2932;
    \GL11__sv_GL_DEPTH_RANGE\ := 2928;
    \GL11__sv_GL_DEPTH_WRITEMASK\ := 2930;
    \GL11__sv_GL_DOT3_RGB\ := 34478;
    \GL11__sv_GL_DOT3_RGBA\ := 34479;
    \GL11__sv_GL_DYNAMIC_DRAW\ := 35048;
    \GL11__sv_GL_ELEMENT_ARRAY_BUFFER\ := 34963;
    \GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING\ := 34965;
    \GL11__sv_GL_FRONT_FACE\ := 2886;
    \GL11__sv_GL_GENERATE_MIPMAP\ := 33169;
    \GL11__sv_GL_GENERATE_MIPMAP_HINT\ := 33170;
    \GL11__sv_GL_INTERPOLATE\ := 34165;
    \GL11__sv_GL_LINE_WIDTH\ := 2849;
    \GL11__sv_GL_LOGIC_OP_MODE\ := 3056;
    \GL11__sv_GL_MATRIX_MODE\ := 2976;
    \GL11__sv_GL_MAX_CLIP_PLANES\ := 3378;
    \GL11__sv_GL_MODELVIEW_MATRIX\ := 2982;
    \GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES\ := 35213;
    \GL11__sv_GL_MODELVIEW_STACK_DEPTH\ := 2979;
    \GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING\ := 34967;
    \GL11__sv_GL_NORMAL_ARRAY_POINTER\ := 32911;
    \GL11__sv_GL_NORMAL_ARRAY_STRIDE\ := 32895;
    \GL11__sv_GL_NORMAL_ARRAY_TYPE\ := 32894;
    \GL11__sv_GL_OPERAND0_ALPHA\ := 34200;
    \GL11__sv_GL_OPERAND0_RGB\ := 34192;
    \GL11__sv_GL_OPERAND1_ALPHA\ := 34201;
    \GL11__sv_GL_OPERAND1_RGB\ := 34193;
    \GL11__sv_GL_OPERAND2_ALPHA\ := 34202;
    \GL11__sv_GL_OPERAND2_RGB\ := 34194;
    \GL11__sv_GL_POINT_DISTANCE_ATTENUATION\ := 33065;
    \GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE\ := 33064;
    \GL11__sv_GL_POINT_SIZE\ := 2833;
    \GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES\ := 35743;
    \GL11__sv_GL_POINT_SIZE_ARRAY_OES\ := 35740;
    \GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES\ := 35212;
    \GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES\ := 35211;
    \GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES\ := 35210;
    \GL11__sv_GL_POINT_SIZE_MAX\ := 33063;
    \GL11__sv_GL_POINT_SIZE_MIN\ := 33062;
    \GL11__sv_GL_POINT_SPRITE_OES\ := 34913;
    \GL11__sv_GL_POLYGON_OFFSET_FACTOR\ := 32824;
    \GL11__sv_GL_POLYGON_OFFSET_UNITS\ := 10752;
    \GL11__sv_GL_PREVIOUS\ := 34168;
    \GL11__sv_GL_PRIMARY_COLOR\ := 34167;
    \GL11__sv_GL_PROJECTION_MATRIX\ := 2983;
    \GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES\ := 35214;
    \GL11__sv_GL_PROJECTION_STACK_DEPTH\ := 2980;
    \GL11__sv_GL_RGB_SCALE\ := 34163;
    \GL11__sv_GL_SAMPLE_BUFFERS\ := 32936;
    \GL11__sv_GL_SAMPLE_COVERAGE_INVERT\ := 32939;
    \GL11__sv_GL_SAMPLE_COVERAGE_VALUE\ := 32938;
    \GL11__sv_GL_SAMPLES\ := 32937;
    \GL11__sv_GL_SCISSOR_BOX\ := 3088;
    \GL11__sv_GL_SHADE_MODEL\ := 2900;
    \GL11__sv_GL_SRC0_ALPHA\ := 34184;
    \GL11__sv_GL_SRC0_RGB\ := 34176;
    \GL11__sv_GL_SRC1_ALPHA\ := 34185;
    \GL11__sv_GL_SRC1_RGB\ := 34177;
    \GL11__sv_GL_SRC2_ALPHA\ := 34186;
    \GL11__sv_GL_SRC2_RGB\ := 34178;
    \GL11__sv_GL_STATIC_DRAW\ := 35044;
    \GL11__sv_GL_STENCIL_CLEAR_VALUE\ := 2961;
    \GL11__sv_GL_STENCIL_FAIL\ := 2964;
    \GL11__sv_GL_STENCIL_FUNC\ := 2962;
    \GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL\ := 2965;
    \GL11__sv_GL_STENCIL_PASS_DEPTH_PASS\ := 2966;
    \GL11__sv_GL_STENCIL_REF\ := 2967;
    \GL11__sv_GL_STENCIL_VALUE_MASK\ := 2963;
    \GL11__sv_GL_STENCIL_WRITEMASK\ := 2968;
    \GL11__sv_GL_SUBTRACT\ := 34023;
    \GL11__sv_GL_TEXTURE_BINDING_2D\ := 32873;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING\ := 34970;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER\ := 32914;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE\ := 32904;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE\ := 32906;
    \GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE\ := 32905;
    \GL11__sv_GL_TEXTURE_MATRIX\ := 2984;
    \GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES\ := 35215;
    \GL11__sv_GL_TEXTURE_STACK_DEPTH\ := 2981;
    \GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING\ := 34966;
    \GL11__sv_GL_VERTEX_ARRAY_POINTER\ := 32910;
    \GL11__sv_GL_VERTEX_ARRAY_SIZE\ := 32890;
    \GL11__sv_GL_VERTEX_ARRAY_STRIDE\ := 32892;
    \GL11__sv_GL_VERTEX_ARRAY_TYPE\ := 32891;
    \GL11__sv_GL_VIEWPORT\ := 2978;
    \GL11__sv_GL_WRITE_ONLY\ := 35001;
    return 0;
end function;

