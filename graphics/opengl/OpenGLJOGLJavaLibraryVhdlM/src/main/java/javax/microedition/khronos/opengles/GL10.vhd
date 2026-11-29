-- Generated Code Do Not Modify
-- jpackage javax.microedition.khronos.opengles
-- jinterface GL10 extends GL
-- jabstract GL10 glActiveTexture_1
-- jabstract GL10 glAlphaFunc_2
-- jabstract GL10 glBindTexture_2
-- jabstract GL10 glBlendFunc_2
-- jabstract GL10 glClear_1
-- jabstract GL10 glClearColor_4
-- jabstract GL10 glClearDepthf_1
-- jabstract GL10 glClearStencil_1
-- jabstract GL10 glClientActiveTexture_1
-- jabstract GL10 glColor4f_4
-- jabstract GL10 glColorMask_4
-- jabstract GL10 glColorPointer_4
-- jabstract GL10 glCompressedTexImage2D_8
-- jabstract GL10 glCompressedTexSubImage2D_9
-- jabstract GL10 glCopyTexImage2D_8
-- jabstract GL10 glCopyTexSubImage2D_8
-- jabstract GL10 glCullFace_1
-- jabstract GL10 glDeleteTextures_3
-- jabstract GL10 glDeleteTextures_2
-- jabstract GL10 glDepthFunc_1
-- jabstract GL10 glDepthMask_1
-- jabstract GL10 glDepthRangef_2
-- jabstract GL10 glDisable_1
-- jabstract GL10 glDisableClientState_1
-- jabstract GL10 glDrawArrays_3
-- jabstract GL10 glDrawElements_4
-- jabstract GL10 glEnable_1
-- jabstract GL10 glEnableClientState_1
-- jabstract GL10 glFinish_0
-- jabstract GL10 glFlush_0
-- jabstract GL10 glFogf_2
-- jabstract GL10 glFogfv_3
-- jabstract GL10 glFogfv_2
-- jabstract GL10 glFrontFace_1
-- jabstract GL10 glFrustumf_6
-- jabstract GL10 glGenTextures_3
-- jabstract GL10 glGenTextures_2
-- jabstract GL10 glGetError_0
-- jabstract GL10 glGetIntegerv_3
-- jabstract GL10 glGetIntegerv_2
-- jabstract GL10 glGetString_1
-- jabstract GL10 glHint_2
-- jabstract GL10 glLightModelf_2
-- jabstract GL10 glLightModelfv_3
-- jabstract GL10 glLightModelfv_2
-- jabstract GL10 glLightf_3
-- jabstract GL10 glLightfv_4
-- jabstract GL10 glLightfv_3
-- jabstract GL10 glLineWidth_1
-- jabstract GL10 glLoadIdentity_0
-- jabstract GL10 glLoadMatrixf_2
-- jabstract GL10 glLoadMatrixf_1
-- jabstract GL10 glLogicOp_1
-- jabstract GL10 glMaterialf_3
-- jabstract GL10 glMaterialfv_4
-- jabstract GL10 glMaterialfv_3
-- jabstract GL10 glMatrixMode_1
-- jabstract GL10 glMultMatrixf_2
-- jabstract GL10 glMultMatrixf_1
-- jabstract GL10 glMultiTexCoord4f_5
-- jabstract GL10 glNormal3f_3
-- jabstract GL10 glNormalPointer_3
-- jabstract GL10 glOrthof_6
-- jabstract GL10 glPixelStorei_2
-- jabstract GL10 glPointSize_1
-- jabstract GL10 glPolygonOffset_2
-- jabstract GL10 glPopMatrix_0
-- jabstract GL10 glPushMatrix_0
-- jabstract GL10 glReadPixels_7
-- jabstract GL10 glRotatef_4
-- jabstract GL10 glRotatex_4
-- jabstract GL10 glSampleCoverage_2
-- jabstract GL10 glScalef_3
-- jabstract GL10 glScalex_3
-- jabstract GL10 glScissor_4
-- jabstract GL10 glShadeModel_1
-- jabstract GL10 glStencilFunc_3
-- jabstract GL10 glStencilMask_1
-- jabstract GL10 glStencilOp_3
-- jabstract GL10 glTexCoordPointer_4
-- jabstract GL10 glTexEnvf_3
-- jabstract GL10 glTexEnvfv_4
-- jabstract GL10 glTexEnvfv_3
-- jabstract GL10 glTexImage2D_9
-- jabstract GL10 glTexParameterf_3
-- jabstract GL10 glTexParameteri_3
-- jabstract GL10 glTexSubImage2D_9
-- jabstract GL10 glTranslatef_3
-- jabstract GL10 glVertexPointer_4
-- jabstract GL10 glViewport_4
-- jabstract GL10 glBegin_1
-- jabstract GL10 glEnd_0
-- jabstract GL10 glVertex3f_3
-- jabstract GL10 glPolygonMode_2
variable \GL10__sinit\ : jl := 0;
variable \GL10__sv_GL_ADD\ : jl := 0;
impure function \GL10__sget_GL_ADD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ADD\;
end function;
impure function \GL10__sset_GL_ADD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ADD\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE\ : jl := 0;
impure function \GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE\;
end function;
impure function \GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALIASED_POINT_SIZE_RANGE\ : jl := 0;
impure function \GL10__sget_GL_ALIASED_POINT_SIZE_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALIASED_POINT_SIZE_RANGE\;
end function;
impure function \GL10__sset_GL_ALIASED_POINT_SIZE_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALIASED_POINT_SIZE_RANGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALPHA\;
end function;
impure function \GL10__sset_GL_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALPHA_BITS\ : jl := 0;
impure function \GL10__sget_GL_ALPHA_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALPHA_BITS\;
end function;
impure function \GL10__sset_GL_ALPHA_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALPHA_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALPHA_TEST\ : jl := 0;
impure function \GL10__sget_GL_ALPHA_TEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALPHA_TEST\;
end function;
impure function \GL10__sset_GL_ALPHA_TEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALPHA_TEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_ALWAYS\ : jl := 0;
impure function \GL10__sget_GL_ALWAYS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ALWAYS\;
end function;
impure function \GL10__sset_GL_ALWAYS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ALWAYS\ := v;
    return v;
end function;
variable \GL10__sv_GL_AMBIENT\ : jl := 0;
impure function \GL10__sget_GL_AMBIENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_AMBIENT\;
end function;
impure function \GL10__sset_GL_AMBIENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_AMBIENT\ := v;
    return v;
end function;
variable \GL10__sv_GL_AMBIENT_AND_DIFFUSE\ : jl := 0;
impure function \GL10__sget_GL_AMBIENT_AND_DIFFUSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_AMBIENT_AND_DIFFUSE\;
end function;
impure function \GL10__sset_GL_AMBIENT_AND_DIFFUSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_AMBIENT_AND_DIFFUSE\ := v;
    return v;
end function;
variable \GL10__sv_GL_AND\ : jl := 0;
impure function \GL10__sget_GL_AND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_AND\;
end function;
impure function \GL10__sset_GL_AND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_AND\ := v;
    return v;
end function;
variable \GL10__sv_GL_AND_INVERTED\ : jl := 0;
impure function \GL10__sget_GL_AND_INVERTED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_AND_INVERTED\;
end function;
impure function \GL10__sset_GL_AND_INVERTED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_AND_INVERTED\ := v;
    return v;
end function;
variable \GL10__sv_GL_AND_REVERSE\ : jl := 0;
impure function \GL10__sget_GL_AND_REVERSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_AND_REVERSE\;
end function;
impure function \GL10__sset_GL_AND_REVERSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_AND_REVERSE\ := v;
    return v;
end function;
variable \GL10__sv_GL_BACK\ : jl := 0;
impure function \GL10__sget_GL_BACK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_BACK\;
end function;
impure function \GL10__sset_GL_BACK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_BACK\ := v;
    return v;
end function;
variable \GL10__sv_GL_BLEND\ : jl := 0;
impure function \GL10__sget_GL_BLEND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_BLEND\;
end function;
impure function \GL10__sset_GL_BLEND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_BLEND\ := v;
    return v;
end function;
variable \GL10__sv_GL_BLUE_BITS\ : jl := 0;
impure function \GL10__sget_GL_BLUE_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_BLUE_BITS\;
end function;
impure function \GL10__sset_GL_BLUE_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_BLUE_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_BYTE\ : jl := 0;
impure function \GL10__sget_GL_BYTE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_BYTE\;
end function;
impure function \GL10__sset_GL_BYTE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_BYTE\ := v;
    return v;
end function;
variable \GL10__sv_GL_CCW\ : jl := 0;
impure function \GL10__sget_GL_CCW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CCW\;
end function;
impure function \GL10__sset_GL_CCW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CCW\ := v;
    return v;
end function;
variable \GL10__sv_GL_CLAMP_TO_EDGE\ : jl := 0;
impure function \GL10__sget_GL_CLAMP_TO_EDGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CLAMP_TO_EDGE\;
end function;
impure function \GL10__sset_GL_CLAMP_TO_EDGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CLAMP_TO_EDGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_CLEAR\ : jl := 0;
impure function \GL10__sget_GL_CLEAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CLEAR\;
end function;
impure function \GL10__sset_GL_CLEAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CLEAR\ := v;
    return v;
end function;
variable \GL10__sv_GL_COLOR_ARRAY\ : jl := 0;
impure function \GL10__sget_GL_COLOR_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COLOR_ARRAY\;
end function;
impure function \GL10__sset_GL_COLOR_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COLOR_ARRAY\ := v;
    return v;
end function;
variable \GL10__sv_GL_COLOR_BUFFER_BIT\ : jl := 0;
impure function \GL10__sget_GL_COLOR_BUFFER_BIT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COLOR_BUFFER_BIT\;
end function;
impure function \GL10__sset_GL_COLOR_BUFFER_BIT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COLOR_BUFFER_BIT\ := v;
    return v;
end function;
variable \GL10__sv_GL_COLOR_LOGIC_OP\ : jl := 0;
impure function \GL10__sget_GL_COLOR_LOGIC_OP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COLOR_LOGIC_OP\;
end function;
impure function \GL10__sset_GL_COLOR_LOGIC_OP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COLOR_LOGIC_OP\ := v;
    return v;
end function;
variable \GL10__sv_GL_COLOR_MATERIAL\ : jl := 0;
impure function \GL10__sget_GL_COLOR_MATERIAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COLOR_MATERIAL\;
end function;
impure function \GL10__sset_GL_COLOR_MATERIAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COLOR_MATERIAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS\ : jl := 0;
impure function \GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS\;
end function;
impure function \GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS\ := v;
    return v;
end function;
variable \GL10__sv_GL_CONSTANT_ATTENUATION\ : jl := 0;
impure function \GL10__sget_GL_CONSTANT_ATTENUATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CONSTANT_ATTENUATION\;
end function;
impure function \GL10__sset_GL_CONSTANT_ATTENUATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CONSTANT_ATTENUATION\ := v;
    return v;
end function;
variable \GL10__sv_GL_COPY\ : jl := 0;
impure function \GL10__sget_GL_COPY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COPY\;
end function;
impure function \GL10__sset_GL_COPY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COPY\ := v;
    return v;
end function;
variable \GL10__sv_GL_COPY_INVERTED\ : jl := 0;
impure function \GL10__sget_GL_COPY_INVERTED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_COPY_INVERTED\;
end function;
impure function \GL10__sset_GL_COPY_INVERTED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_COPY_INVERTED\ := v;
    return v;
end function;
variable \GL10__sv_GL_CULL_FACE\ : jl := 0;
impure function \GL10__sget_GL_CULL_FACE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CULL_FACE\;
end function;
impure function \GL10__sset_GL_CULL_FACE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CULL_FACE\ := v;
    return v;
end function;
variable \GL10__sv_GL_CW\ : jl := 0;
impure function \GL10__sget_GL_CW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_CW\;
end function;
impure function \GL10__sset_GL_CW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_CW\ := v;
    return v;
end function;
variable \GL10__sv_GL_DECAL\ : jl := 0;
impure function \GL10__sget_GL_DECAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DECAL\;
end function;
impure function \GL10__sset_GL_DECAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DECAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_DECR\ : jl := 0;
impure function \GL10__sget_GL_DECR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DECR\;
end function;
impure function \GL10__sset_GL_DECR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DECR\ := v;
    return v;
end function;
variable \GL10__sv_GL_DEPTH_BITS\ : jl := 0;
impure function \GL10__sget_GL_DEPTH_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DEPTH_BITS\;
end function;
impure function \GL10__sset_GL_DEPTH_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DEPTH_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_DEPTH_BUFFER_BIT\ : jl := 0;
impure function \GL10__sget_GL_DEPTH_BUFFER_BIT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DEPTH_BUFFER_BIT\;
end function;
impure function \GL10__sset_GL_DEPTH_BUFFER_BIT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DEPTH_BUFFER_BIT\ := v;
    return v;
end function;
variable \GL10__sv_GL_DEPTH_TEST\ : jl := 0;
impure function \GL10__sget_GL_DEPTH_TEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DEPTH_TEST\;
end function;
impure function \GL10__sset_GL_DEPTH_TEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DEPTH_TEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_DIFFUSE\ : jl := 0;
impure function \GL10__sget_GL_DIFFUSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DIFFUSE\;
end function;
impure function \GL10__sset_GL_DIFFUSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DIFFUSE\ := v;
    return v;
end function;
variable \GL10__sv_GL_DITHER\ : jl := 0;
impure function \GL10__sget_GL_DITHER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DITHER\;
end function;
impure function \GL10__sset_GL_DITHER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DITHER\ := v;
    return v;
end function;
variable \GL10__sv_GL_DONT_CARE\ : jl := 0;
impure function \GL10__sget_GL_DONT_CARE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DONT_CARE\;
end function;
impure function \GL10__sset_GL_DONT_CARE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DONT_CARE\ := v;
    return v;
end function;
variable \GL10__sv_GL_DST_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_DST_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DST_ALPHA\;
end function;
impure function \GL10__sset_GL_DST_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DST_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_DST_COLOR\ : jl := 0;
impure function \GL10__sget_GL_DST_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_DST_COLOR\;
end function;
impure function \GL10__sset_GL_DST_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_DST_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_EMISSION\ : jl := 0;
impure function \GL10__sget_GL_EMISSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EMISSION\;
end function;
impure function \GL10__sset_GL_EMISSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EMISSION\ := v;
    return v;
end function;
variable \GL10__sv_GL_EQUAL\ : jl := 0;
impure function \GL10__sget_GL_EQUAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EQUAL\;
end function;
impure function \GL10__sset_GL_EQUAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EQUAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_EQUIV\ : jl := 0;
impure function \GL10__sget_GL_EQUIV\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EQUIV\;
end function;
impure function \GL10__sset_GL_EQUIV\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EQUIV\ := v;
    return v;
end function;
variable \GL10__sv_GL_EXP\ : jl := 0;
impure function \GL10__sget_GL_EXP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EXP\;
end function;
impure function \GL10__sset_GL_EXP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EXP\ := v;
    return v;
end function;
variable \GL10__sv_GL_EXP2\ : jl := 0;
impure function \GL10__sget_GL_EXP2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EXP2\;
end function;
impure function \GL10__sset_GL_EXP2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EXP2\ := v;
    return v;
end function;
variable \GL10__sv_GL_EXTENSIONS\ : jl := 0;
impure function \GL10__sget_GL_EXTENSIONS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_EXTENSIONS\;
end function;
impure function \GL10__sset_GL_EXTENSIONS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_EXTENSIONS\ := v;
    return v;
end function;
variable \GL10__sv_GL_FALSE\ : jl := 0;
impure function \GL10__sget_GL_FALSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FALSE\;
end function;
impure function \GL10__sset_GL_FALSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FALSE\ := v;
    return v;
end function;
variable \GL10__sv_GL_FASTEST\ : jl := 0;
impure function \GL10__sget_GL_FASTEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FASTEST\;
end function;
impure function \GL10__sset_GL_FASTEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FASTEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_FIXED\ : jl := 0;
impure function \GL10__sget_GL_FIXED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FIXED\;
end function;
impure function \GL10__sset_GL_FIXED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FIXED\ := v;
    return v;
end function;
variable \GL10__sv_GL_FLAT\ : jl := 0;
impure function \GL10__sget_GL_FLAT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FLAT\;
end function;
impure function \GL10__sset_GL_FLAT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FLAT\ := v;
    return v;
end function;
variable \GL10__sv_GL_FLOAT\ : jl := 0;
impure function \GL10__sget_GL_FLOAT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FLOAT\;
end function;
impure function \GL10__sset_GL_FLOAT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FLOAT\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG\ : jl := 0;
impure function \GL10__sget_GL_FOG\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG\;
end function;
impure function \GL10__sset_GL_FOG\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_COLOR\ : jl := 0;
impure function \GL10__sget_GL_FOG_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_COLOR\;
end function;
impure function \GL10__sset_GL_FOG_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_DENSITY\ : jl := 0;
impure function \GL10__sget_GL_FOG_DENSITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_DENSITY\;
end function;
impure function \GL10__sset_GL_FOG_DENSITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_DENSITY\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_END\ : jl := 0;
impure function \GL10__sget_GL_FOG_END\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_END\;
end function;
impure function \GL10__sset_GL_FOG_END\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_END\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_HINT\ : jl := 0;
impure function \GL10__sget_GL_FOG_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_HINT\;
end function;
impure function \GL10__sset_GL_FOG_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_HINT\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_MODE\ : jl := 0;
impure function \GL10__sget_GL_FOG_MODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_MODE\;
end function;
impure function \GL10__sset_GL_FOG_MODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_MODE\ := v;
    return v;
end function;
variable \GL10__sv_GL_FOG_START\ : jl := 0;
impure function \GL10__sget_GL_FOG_START\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FOG_START\;
end function;
impure function \GL10__sset_GL_FOG_START\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FOG_START\ := v;
    return v;
end function;
variable \GL10__sv_GL_FRONT\ : jl := 0;
impure function \GL10__sget_GL_FRONT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FRONT\;
end function;
impure function \GL10__sset_GL_FRONT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FRONT\ := v;
    return v;
end function;
variable \GL10__sv_GL_FRONT_AND_BACK\ : jl := 0;
impure function \GL10__sget_GL_FRONT_AND_BACK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_FRONT_AND_BACK\;
end function;
impure function \GL10__sset_GL_FRONT_AND_BACK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_FRONT_AND_BACK\ := v;
    return v;
end function;
variable \GL10__sv_GL_GEQUAL\ : jl := 0;
impure function \GL10__sget_GL_GEQUAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_GEQUAL\;
end function;
impure function \GL10__sset_GL_GEQUAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_GEQUAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_GREATER\ : jl := 0;
impure function \GL10__sget_GL_GREATER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_GREATER\;
end function;
impure function \GL10__sset_GL_GREATER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_GREATER\ := v;
    return v;
end function;
variable \GL10__sv_GL_GREEN_BITS\ : jl := 0;
impure function \GL10__sget_GL_GREEN_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_GREEN_BITS\;
end function;
impure function \GL10__sset_GL_GREEN_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_GREEN_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\ : jl := 0;
impure function \GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\;
end function;
impure function \GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\ : jl := 0;
impure function \GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\;
end function;
impure function \GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_INCR\ : jl := 0;
impure function \GL10__sget_GL_INCR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_INCR\;
end function;
impure function \GL10__sset_GL_INCR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_INCR\ := v;
    return v;
end function;
variable \GL10__sv_GL_INVALID_ENUM\ : jl := 0;
impure function \GL10__sget_GL_INVALID_ENUM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_INVALID_ENUM\;
end function;
impure function \GL10__sset_GL_INVALID_ENUM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_INVALID_ENUM\ := v;
    return v;
end function;
variable \GL10__sv_GL_INVALID_OPERATION\ : jl := 0;
impure function \GL10__sget_GL_INVALID_OPERATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_INVALID_OPERATION\;
end function;
impure function \GL10__sset_GL_INVALID_OPERATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_INVALID_OPERATION\ := v;
    return v;
end function;
variable \GL10__sv_GL_INVALID_VALUE\ : jl := 0;
impure function \GL10__sget_GL_INVALID_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_INVALID_VALUE\;
end function;
impure function \GL10__sset_GL_INVALID_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_INVALID_VALUE\ := v;
    return v;
end function;
variable \GL10__sv_GL_INVERT\ : jl := 0;
impure function \GL10__sget_GL_INVERT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_INVERT\;
end function;
impure function \GL10__sset_GL_INVERT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_INVERT\ := v;
    return v;
end function;
variable \GL10__sv_GL_KEEP\ : jl := 0;
impure function \GL10__sget_GL_KEEP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_KEEP\;
end function;
impure function \GL10__sset_GL_KEEP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_KEEP\ := v;
    return v;
end function;
variable \GL10__sv_GL_LEQUAL\ : jl := 0;
impure function \GL10__sget_GL_LEQUAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LEQUAL\;
end function;
impure function \GL10__sset_GL_LEQUAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LEQUAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_LESS\ : jl := 0;
impure function \GL10__sget_GL_LESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LESS\;
end function;
impure function \GL10__sset_GL_LESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LESS\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT_MODEL_AMBIENT\ : jl := 0;
impure function \GL10__sget_GL_LIGHT_MODEL_AMBIENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT_MODEL_AMBIENT\;
end function;
impure function \GL10__sset_GL_LIGHT_MODEL_AMBIENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT_MODEL_AMBIENT\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT_MODEL_TWO_SIDE\ : jl := 0;
impure function \GL10__sget_GL_LIGHT_MODEL_TWO_SIDE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT_MODEL_TWO_SIDE\;
end function;
impure function \GL10__sset_GL_LIGHT_MODEL_TWO_SIDE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT_MODEL_TWO_SIDE\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT0\ : jl := 0;
impure function \GL10__sget_GL_LIGHT0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT0\;
end function;
impure function \GL10__sset_GL_LIGHT0\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT0\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT1\ : jl := 0;
impure function \GL10__sget_GL_LIGHT1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT1\;
end function;
impure function \GL10__sset_GL_LIGHT1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT1\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT2\ : jl := 0;
impure function \GL10__sget_GL_LIGHT2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT2\;
end function;
impure function \GL10__sset_GL_LIGHT2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT2\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT3\ : jl := 0;
impure function \GL10__sget_GL_LIGHT3\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT3\;
end function;
impure function \GL10__sset_GL_LIGHT3\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT3\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT4\ : jl := 0;
impure function \GL10__sget_GL_LIGHT4\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT4\;
end function;
impure function \GL10__sset_GL_LIGHT4\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT4\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT5\ : jl := 0;
impure function \GL10__sget_GL_LIGHT5\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT5\;
end function;
impure function \GL10__sset_GL_LIGHT5\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT5\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT6\ : jl := 0;
impure function \GL10__sget_GL_LIGHT6\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT6\;
end function;
impure function \GL10__sset_GL_LIGHT6\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT6\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHT7\ : jl := 0;
impure function \GL10__sget_GL_LIGHT7\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHT7\;
end function;
impure function \GL10__sset_GL_LIGHT7\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHT7\ := v;
    return v;
end function;
variable \GL10__sv_GL_LIGHTING\ : jl := 0;
impure function \GL10__sget_GL_LIGHTING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LIGHTING\;
end function;
impure function \GL10__sset_GL_LIGHTING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LIGHTING\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINE_LOOP\ : jl := 0;
impure function \GL10__sget_GL_LINE_LOOP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINE_LOOP\;
end function;
impure function \GL10__sset_GL_LINE_LOOP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINE_LOOP\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINE_SMOOTH\ : jl := 0;
impure function \GL10__sget_GL_LINE_SMOOTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINE_SMOOTH\;
end function;
impure function \GL10__sset_GL_LINE_SMOOTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINE_SMOOTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINE_SMOOTH_HINT\ : jl := 0;
impure function \GL10__sget_GL_LINE_SMOOTH_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINE_SMOOTH_HINT\;
end function;
impure function \GL10__sset_GL_LINE_SMOOTH_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINE_SMOOTH_HINT\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINE_STRIP\ : jl := 0;
impure function \GL10__sget_GL_LINE_STRIP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINE_STRIP\;
end function;
impure function \GL10__sset_GL_LINE_STRIP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINE_STRIP\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINEAR\ : jl := 0;
impure function \GL10__sget_GL_LINEAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINEAR\;
end function;
impure function \GL10__sset_GL_LINEAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINEAR\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINEAR_ATTENUATION\ : jl := 0;
impure function \GL10__sget_GL_LINEAR_ATTENUATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINEAR_ATTENUATION\;
end function;
impure function \GL10__sset_GL_LINEAR_ATTENUATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINEAR_ATTENUATION\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINEAR_MIPMAP_LINEAR\ : jl := 0;
impure function \GL10__sget_GL_LINEAR_MIPMAP_LINEAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINEAR_MIPMAP_LINEAR\;
end function;
impure function \GL10__sset_GL_LINEAR_MIPMAP_LINEAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINEAR_MIPMAP_LINEAR\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINEAR_MIPMAP_NEAREST\ : jl := 0;
impure function \GL10__sget_GL_LINEAR_MIPMAP_NEAREST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINEAR_MIPMAP_NEAREST\;
end function;
impure function \GL10__sset_GL_LINEAR_MIPMAP_NEAREST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINEAR_MIPMAP_NEAREST\ := v;
    return v;
end function;
variable \GL10__sv_GL_LINES\ : jl := 0;
impure function \GL10__sget_GL_LINES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LINES\;
end function;
impure function \GL10__sset_GL_LINES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LINES\ := v;
    return v;
end function;
variable \GL10__sv_GL_LUMINANCE\ : jl := 0;
impure function \GL10__sget_GL_LUMINANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LUMINANCE\;
end function;
impure function \GL10__sset_GL_LUMINANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LUMINANCE\ := v;
    return v;
end function;
variable \GL10__sv_GL_LUMINANCE_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_LUMINANCE_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_LUMINANCE_ALPHA\;
end function;
impure function \GL10__sset_GL_LUMINANCE_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_LUMINANCE_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_ELEMENTS_INDICES\ : jl := 0;
impure function \GL10__sget_GL_MAX_ELEMENTS_INDICES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_ELEMENTS_INDICES\;
end function;
impure function \GL10__sset_GL_MAX_ELEMENTS_INDICES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_ELEMENTS_INDICES\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_ELEMENTS_VERTICES\ : jl := 0;
impure function \GL10__sget_GL_MAX_ELEMENTS_VERTICES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_ELEMENTS_VERTICES\;
end function;
impure function \GL10__sset_GL_MAX_ELEMENTS_VERTICES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_ELEMENTS_VERTICES\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_LIGHTS\ : jl := 0;
impure function \GL10__sget_GL_MAX_LIGHTS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_LIGHTS\;
end function;
impure function \GL10__sset_GL_MAX_LIGHTS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_LIGHTS\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH\ : jl := 0;
impure function \GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH\;
end function;
impure function \GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH\ : jl := 0;
impure function \GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH\;
end function;
impure function \GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_TEXTURE_SIZE\ : jl := 0;
impure function \GL10__sget_GL_MAX_TEXTURE_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_TEXTURE_SIZE\;
end function;
impure function \GL10__sset_GL_MAX_TEXTURE_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_TEXTURE_SIZE\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH\ : jl := 0;
impure function \GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH\;
end function;
impure function \GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_TEXTURE_UNITS\ : jl := 0;
impure function \GL10__sget_GL_MAX_TEXTURE_UNITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_TEXTURE_UNITS\;
end function;
impure function \GL10__sset_GL_MAX_TEXTURE_UNITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_TEXTURE_UNITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_MAX_VIEWPORT_DIMS\ : jl := 0;
impure function \GL10__sget_GL_MAX_VIEWPORT_DIMS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MAX_VIEWPORT_DIMS\;
end function;
impure function \GL10__sset_GL_MAX_VIEWPORT_DIMS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MAX_VIEWPORT_DIMS\ := v;
    return v;
end function;
variable \GL10__sv_GL_MODELVIEW\ : jl := 0;
impure function \GL10__sget_GL_MODELVIEW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MODELVIEW\;
end function;
impure function \GL10__sset_GL_MODELVIEW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MODELVIEW\ := v;
    return v;
end function;
variable \GL10__sv_GL_MODULATE\ : jl := 0;
impure function \GL10__sget_GL_MODULATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MODULATE\;
end function;
impure function \GL10__sset_GL_MODULATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MODULATE\ := v;
    return v;
end function;
variable \GL10__sv_GL_MULTISAMPLE\ : jl := 0;
impure function \GL10__sget_GL_MULTISAMPLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_MULTISAMPLE\;
end function;
impure function \GL10__sset_GL_MULTISAMPLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_MULTISAMPLE\ := v;
    return v;
end function;
variable \GL10__sv_GL_NAND\ : jl := 0;
impure function \GL10__sget_GL_NAND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NAND\;
end function;
impure function \GL10__sset_GL_NAND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NAND\ := v;
    return v;
end function;
variable \GL10__sv_GL_NEAREST\ : jl := 0;
impure function \GL10__sget_GL_NEAREST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NEAREST\;
end function;
impure function \GL10__sset_GL_NEAREST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NEAREST\ := v;
    return v;
end function;
variable \GL10__sv_GL_NEAREST_MIPMAP_LINEAR\ : jl := 0;
impure function \GL10__sget_GL_NEAREST_MIPMAP_LINEAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NEAREST_MIPMAP_LINEAR\;
end function;
impure function \GL10__sset_GL_NEAREST_MIPMAP_LINEAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NEAREST_MIPMAP_LINEAR\ := v;
    return v;
end function;
variable \GL10__sv_GL_NEAREST_MIPMAP_NEAREST\ : jl := 0;
impure function \GL10__sget_GL_NEAREST_MIPMAP_NEAREST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NEAREST_MIPMAP_NEAREST\;
end function;
impure function \GL10__sset_GL_NEAREST_MIPMAP_NEAREST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NEAREST_MIPMAP_NEAREST\ := v;
    return v;
end function;
variable \GL10__sv_GL_NEVER\ : jl := 0;
impure function \GL10__sget_GL_NEVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NEVER\;
end function;
impure function \GL10__sset_GL_NEVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NEVER\ := v;
    return v;
end function;
variable \GL10__sv_GL_NICEST\ : jl := 0;
impure function \GL10__sget_GL_NICEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NICEST\;
end function;
impure function \GL10__sset_GL_NICEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NICEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_NO_ERROR\ : jl := 0;
impure function \GL10__sget_GL_NO_ERROR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NO_ERROR\;
end function;
impure function \GL10__sset_GL_NO_ERROR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NO_ERROR\ := v;
    return v;
end function;
variable \GL10__sv_GL_NOOP\ : jl := 0;
impure function \GL10__sget_GL_NOOP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NOOP\;
end function;
impure function \GL10__sset_GL_NOOP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NOOP\ := v;
    return v;
end function;
variable \GL10__sv_GL_NOR\ : jl := 0;
impure function \GL10__sget_GL_NOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NOR\;
end function;
impure function \GL10__sset_GL_NOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_NORMAL_ARRAY\ : jl := 0;
impure function \GL10__sget_GL_NORMAL_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NORMAL_ARRAY\;
end function;
impure function \GL10__sset_GL_NORMAL_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NORMAL_ARRAY\ := v;
    return v;
end function;
variable \GL10__sv_GL_NORMALIZE\ : jl := 0;
impure function \GL10__sget_GL_NORMALIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NORMALIZE\;
end function;
impure function \GL10__sset_GL_NORMALIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NORMALIZE\ := v;
    return v;
end function;
variable \GL10__sv_GL_NOTEQUAL\ : jl := 0;
impure function \GL10__sget_GL_NOTEQUAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NOTEQUAL\;
end function;
impure function \GL10__sset_GL_NOTEQUAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NOTEQUAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS\ : jl := 0;
impure function \GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS\;
end function;
impure function \GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS\ := v;
    return v;
end function;
variable \GL10__sv_GL_ONE\ : jl := 0;
impure function \GL10__sget_GL_ONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ONE\;
end function;
impure function \GL10__sset_GL_ONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ONE\ := v;
    return v;
end function;
variable \GL10__sv_GL_ONE_MINUS_DST_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_ONE_MINUS_DST_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ONE_MINUS_DST_ALPHA\;
end function;
impure function \GL10__sset_GL_ONE_MINUS_DST_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ONE_MINUS_DST_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_ONE_MINUS_DST_COLOR\ : jl := 0;
impure function \GL10__sget_GL_ONE_MINUS_DST_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ONE_MINUS_DST_COLOR\;
end function;
impure function \GL10__sset_GL_ONE_MINUS_DST_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ONE_MINUS_DST_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_ONE_MINUS_SRC_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_ONE_MINUS_SRC_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ONE_MINUS_SRC_ALPHA\;
end function;
impure function \GL10__sset_GL_ONE_MINUS_SRC_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ONE_MINUS_SRC_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_ONE_MINUS_SRC_COLOR\ : jl := 0;
impure function \GL10__sget_GL_ONE_MINUS_SRC_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ONE_MINUS_SRC_COLOR\;
end function;
impure function \GL10__sset_GL_ONE_MINUS_SRC_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ONE_MINUS_SRC_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_OR\ : jl := 0;
impure function \GL10__sget_GL_OR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_OR\;
end function;
impure function \GL10__sset_GL_OR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_OR\ := v;
    return v;
end function;
variable \GL10__sv_GL_OR_INVERTED\ : jl := 0;
impure function \GL10__sget_GL_OR_INVERTED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_OR_INVERTED\;
end function;
impure function \GL10__sset_GL_OR_INVERTED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_OR_INVERTED\ := v;
    return v;
end function;
variable \GL10__sv_GL_OR_REVERSE\ : jl := 0;
impure function \GL10__sget_GL_OR_REVERSE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_OR_REVERSE\;
end function;
impure function \GL10__sset_GL_OR_REVERSE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_OR_REVERSE\ := v;
    return v;
end function;
variable \GL10__sv_GL_OUT_OF_MEMORY\ : jl := 0;
impure function \GL10__sget_GL_OUT_OF_MEMORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_OUT_OF_MEMORY\;
end function;
impure function \GL10__sset_GL_OUT_OF_MEMORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_OUT_OF_MEMORY\ := v;
    return v;
end function;
variable \GL10__sv_GL_PACK_ALIGNMENT\ : jl := 0;
impure function \GL10__sget_GL_PACK_ALIGNMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PACK_ALIGNMENT\;
end function;
impure function \GL10__sset_GL_PACK_ALIGNMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PACK_ALIGNMENT\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE4_R5_G6_B5_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE4_R5_G6_B5_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE4_R5_G6_B5_OES\;
end function;
impure function \GL10__sset_GL_PALETTE4_R5_G6_B5_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE4_R5_G6_B5_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE4_RGB5_A1_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE4_RGB5_A1_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE4_RGB5_A1_OES\;
end function;
impure function \GL10__sset_GL_PALETTE4_RGB5_A1_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE4_RGB5_A1_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE4_RGB8_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE4_RGB8_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE4_RGB8_OES\;
end function;
impure function \GL10__sset_GL_PALETTE4_RGB8_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE4_RGB8_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE4_RGBA4_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE4_RGBA4_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE4_RGBA4_OES\;
end function;
impure function \GL10__sset_GL_PALETTE4_RGBA4_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE4_RGBA4_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE4_RGBA8_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE4_RGBA8_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE4_RGBA8_OES\;
end function;
impure function \GL10__sset_GL_PALETTE4_RGBA8_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE4_RGBA8_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE8_R5_G6_B5_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE8_R5_G6_B5_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE8_R5_G6_B5_OES\;
end function;
impure function \GL10__sset_GL_PALETTE8_R5_G6_B5_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE8_R5_G6_B5_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE8_RGB5_A1_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE8_RGB5_A1_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE8_RGB5_A1_OES\;
end function;
impure function \GL10__sset_GL_PALETTE8_RGB5_A1_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE8_RGB5_A1_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE8_RGB8_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE8_RGB8_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE8_RGB8_OES\;
end function;
impure function \GL10__sset_GL_PALETTE8_RGB8_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE8_RGB8_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE8_RGBA4_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE8_RGBA4_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE8_RGBA4_OES\;
end function;
impure function \GL10__sset_GL_PALETTE8_RGBA4_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE8_RGBA4_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PALETTE8_RGBA8_OES\ : jl := 0;
impure function \GL10__sget_GL_PALETTE8_RGBA8_OES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PALETTE8_RGBA8_OES\;
end function;
impure function \GL10__sset_GL_PALETTE8_RGBA8_OES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PALETTE8_RGBA8_OES\ := v;
    return v;
end function;
variable \GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT\ : jl := 0;
impure function \GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT\;
end function;
impure function \GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT\ := v;
    return v;
end function;
variable \GL10__sv_GL_POINT_SMOOTH\ : jl := 0;
impure function \GL10__sget_GL_POINT_SMOOTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POINT_SMOOTH\;
end function;
impure function \GL10__sset_GL_POINT_SMOOTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POINT_SMOOTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_POINT_SMOOTH_HINT\ : jl := 0;
impure function \GL10__sget_GL_POINT_SMOOTH_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POINT_SMOOTH_HINT\;
end function;
impure function \GL10__sset_GL_POINT_SMOOTH_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POINT_SMOOTH_HINT\ := v;
    return v;
end function;
variable \GL10__sv_GL_POINTS\ : jl := 0;
impure function \GL10__sget_GL_POINTS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POINTS\;
end function;
impure function \GL10__sset_GL_POINTS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POINTS\ := v;
    return v;
end function;
variable \GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE\ : jl := 0;
impure function \GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE\;
end function;
impure function \GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE\ := v;
    return v;
end function;
variable \GL10__sv_GL_POINT_SIZE\ : jl := 0;
impure function \GL10__sget_GL_POINT_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POINT_SIZE\;
end function;
impure function \GL10__sset_GL_POINT_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POINT_SIZE\ := v;
    return v;
end function;
variable \GL10__sv_GL_POLYGON_OFFSET_FILL\ : jl := 0;
impure function \GL10__sget_GL_POLYGON_OFFSET_FILL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POLYGON_OFFSET_FILL\;
end function;
impure function \GL10__sset_GL_POLYGON_OFFSET_FILL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POLYGON_OFFSET_FILL\ := v;
    return v;
end function;
variable \GL10__sv_GL_POLYGON_SMOOTH_HINT\ : jl := 0;
impure function \GL10__sget_GL_POLYGON_SMOOTH_HINT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POLYGON_SMOOTH_HINT\;
end function;
impure function \GL10__sset_GL_POLYGON_SMOOTH_HINT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POLYGON_SMOOTH_HINT\ := v;
    return v;
end function;
variable \GL10__sv_GL_POSITION\ : jl := 0;
impure function \GL10__sget_GL_POSITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_POSITION\;
end function;
impure function \GL10__sset_GL_POSITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_POSITION\ := v;
    return v;
end function;
variable \GL10__sv_GL_PROJECTION\ : jl := 0;
impure function \GL10__sget_GL_PROJECTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_PROJECTION\;
end function;
impure function \GL10__sset_GL_PROJECTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_PROJECTION\ := v;
    return v;
end function;
variable \GL10__sv_GL_QUADRATIC_ATTENUATION\ : jl := 0;
impure function \GL10__sget_GL_QUADRATIC_ATTENUATION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_QUADRATIC_ATTENUATION\;
end function;
impure function \GL10__sset_GL_QUADRATIC_ATTENUATION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_QUADRATIC_ATTENUATION\ := v;
    return v;
end function;
variable \GL10__sv_GL_RED_BITS\ : jl := 0;
impure function \GL10__sget_GL_RED_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_RED_BITS\;
end function;
impure function \GL10__sset_GL_RED_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_RED_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_RENDERER\ : jl := 0;
impure function \GL10__sget_GL_RENDERER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_RENDERER\;
end function;
impure function \GL10__sset_GL_RENDERER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_RENDERER\ := v;
    return v;
end function;
variable \GL10__sv_GL_REPEAT\ : jl := 0;
impure function \GL10__sget_GL_REPEAT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_REPEAT\;
end function;
impure function \GL10__sset_GL_REPEAT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_REPEAT\ := v;
    return v;
end function;
variable \GL10__sv_GL_REPLACE\ : jl := 0;
impure function \GL10__sget_GL_REPLACE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_REPLACE\;
end function;
impure function \GL10__sset_GL_REPLACE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_REPLACE\ := v;
    return v;
end function;
variable \GL10__sv_GL_RESCALE_NORMAL\ : jl := 0;
impure function \GL10__sget_GL_RESCALE_NORMAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_RESCALE_NORMAL\;
end function;
impure function \GL10__sset_GL_RESCALE_NORMAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_RESCALE_NORMAL\ := v;
    return v;
end function;
variable \GL10__sv_GL_RGB\ : jl := 0;
impure function \GL10__sget_GL_RGB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_RGB\;
end function;
impure function \GL10__sset_GL_RGB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_RGB\ := v;
    return v;
end function;
variable \GL10__sv_GL_RGBA\ : jl := 0;
impure function \GL10__sget_GL_RGBA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_RGBA\;
end function;
impure function \GL10__sset_GL_RGBA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_RGBA\ := v;
    return v;
end function;
variable \GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE\ : jl := 0;
impure function \GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE\;
end function;
impure function \GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SAMPLE_ALPHA_TO_ONE\ : jl := 0;
impure function \GL10__sget_GL_SAMPLE_ALPHA_TO_ONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SAMPLE_ALPHA_TO_ONE\;
end function;
impure function \GL10__sset_GL_SAMPLE_ALPHA_TO_ONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SAMPLE_ALPHA_TO_ONE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SAMPLE_COVERAGE\ : jl := 0;
impure function \GL10__sget_GL_SAMPLE_COVERAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SAMPLE_COVERAGE\;
end function;
impure function \GL10__sset_GL_SAMPLE_COVERAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SAMPLE_COVERAGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SCISSOR_TEST\ : jl := 0;
impure function \GL10__sget_GL_SCISSOR_TEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SCISSOR_TEST\;
end function;
impure function \GL10__sset_GL_SCISSOR_TEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SCISSOR_TEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_SET\ : jl := 0;
impure function \GL10__sget_GL_SET\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SET\;
end function;
impure function \GL10__sset_GL_SET\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SET\ := v;
    return v;
end function;
variable \GL10__sv_GL_SHININESS\ : jl := 0;
impure function \GL10__sget_GL_SHININESS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SHININESS\;
end function;
impure function \GL10__sset_GL_SHININESS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SHININESS\ := v;
    return v;
end function;
variable \GL10__sv_GL_SHORT\ : jl := 0;
impure function \GL10__sget_GL_SHORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SHORT\;
end function;
impure function \GL10__sset_GL_SHORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SHORT\ := v;
    return v;
end function;
variable \GL10__sv_GL_SMOOTH\ : jl := 0;
impure function \GL10__sget_GL_SMOOTH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SMOOTH\;
end function;
impure function \GL10__sset_GL_SMOOTH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SMOOTH\ := v;
    return v;
end function;
variable \GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE\ : jl := 0;
impure function \GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE\;
end function;
impure function \GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE\ : jl := 0;
impure function \GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE\;
end function;
impure function \GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SPECULAR\ : jl := 0;
impure function \GL10__sget_GL_SPECULAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SPECULAR\;
end function;
impure function \GL10__sset_GL_SPECULAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SPECULAR\ := v;
    return v;
end function;
variable \GL10__sv_GL_SPOT_CUTOFF\ : jl := 0;
impure function \GL10__sget_GL_SPOT_CUTOFF\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SPOT_CUTOFF\;
end function;
impure function \GL10__sset_GL_SPOT_CUTOFF\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SPOT_CUTOFF\ := v;
    return v;
end function;
variable \GL10__sv_GL_SPOT_DIRECTION\ : jl := 0;
impure function \GL10__sget_GL_SPOT_DIRECTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SPOT_DIRECTION\;
end function;
impure function \GL10__sset_GL_SPOT_DIRECTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SPOT_DIRECTION\ := v;
    return v;
end function;
variable \GL10__sv_GL_SPOT_EXPONENT\ : jl := 0;
impure function \GL10__sget_GL_SPOT_EXPONENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SPOT_EXPONENT\;
end function;
impure function \GL10__sset_GL_SPOT_EXPONENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SPOT_EXPONENT\ := v;
    return v;
end function;
variable \GL10__sv_GL_SRC_ALPHA\ : jl := 0;
impure function \GL10__sget_GL_SRC_ALPHA\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SRC_ALPHA\;
end function;
impure function \GL10__sset_GL_SRC_ALPHA\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SRC_ALPHA\ := v;
    return v;
end function;
variable \GL10__sv_GL_SRC_ALPHA_SATURATE\ : jl := 0;
impure function \GL10__sget_GL_SRC_ALPHA_SATURATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SRC_ALPHA_SATURATE\;
end function;
impure function \GL10__sset_GL_SRC_ALPHA_SATURATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SRC_ALPHA_SATURATE\ := v;
    return v;
end function;
variable \GL10__sv_GL_SRC_COLOR\ : jl := 0;
impure function \GL10__sget_GL_SRC_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SRC_COLOR\;
end function;
impure function \GL10__sset_GL_SRC_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SRC_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_STACK_OVERFLOW\ : jl := 0;
impure function \GL10__sget_GL_STACK_OVERFLOW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_STACK_OVERFLOW\;
end function;
impure function \GL10__sset_GL_STACK_OVERFLOW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_STACK_OVERFLOW\ := v;
    return v;
end function;
variable \GL10__sv_GL_STACK_UNDERFLOW\ : jl := 0;
impure function \GL10__sget_GL_STACK_UNDERFLOW\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_STACK_UNDERFLOW\;
end function;
impure function \GL10__sset_GL_STACK_UNDERFLOW\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_STACK_UNDERFLOW\ := v;
    return v;
end function;
variable \GL10__sv_GL_STENCIL_BITS\ : jl := 0;
impure function \GL10__sget_GL_STENCIL_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_STENCIL_BITS\;
end function;
impure function \GL10__sset_GL_STENCIL_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_STENCIL_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_STENCIL_BUFFER_BIT\ : jl := 0;
impure function \GL10__sget_GL_STENCIL_BUFFER_BIT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_STENCIL_BUFFER_BIT\;
end function;
impure function \GL10__sset_GL_STENCIL_BUFFER_BIT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_STENCIL_BUFFER_BIT\ := v;
    return v;
end function;
variable \GL10__sv_GL_STENCIL_TEST\ : jl := 0;
impure function \GL10__sget_GL_STENCIL_TEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_STENCIL_TEST\;
end function;
impure function \GL10__sset_GL_STENCIL_TEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_STENCIL_TEST\ := v;
    return v;
end function;
variable \GL10__sv_GL_SUBPIXEL_BITS\ : jl := 0;
impure function \GL10__sget_GL_SUBPIXEL_BITS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_SUBPIXEL_BITS\;
end function;
impure function \GL10__sset_GL_SUBPIXEL_BITS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_SUBPIXEL_BITS\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE\;
end function;
impure function \GL10__sset_GL_TEXTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_2D\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_2D\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_2D\;
end function;
impure function \GL10__sset_GL_TEXTURE_2D\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_2D\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_COORD_ARRAY\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_COORD_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_COORD_ARRAY\;
end function;
impure function \GL10__sset_GL_TEXTURE_COORD_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_COORD_ARRAY\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_ENV\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_ENV\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_ENV\;
end function;
impure function \GL10__sset_GL_TEXTURE_ENV\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_ENV\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_ENV_COLOR\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_ENV_COLOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_ENV_COLOR\;
end function;
impure function \GL10__sset_GL_TEXTURE_ENV_COLOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_ENV_COLOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_ENV_MODE\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_ENV_MODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_ENV_MODE\;
end function;
impure function \GL10__sset_GL_TEXTURE_ENV_MODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_ENV_MODE\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_MAG_FILTER\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_MAG_FILTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_MAG_FILTER\;
end function;
impure function \GL10__sset_GL_TEXTURE_MAG_FILTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_MAG_FILTER\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_MIN_FILTER\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_MIN_FILTER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_MIN_FILTER\;
end function;
impure function \GL10__sset_GL_TEXTURE_MIN_FILTER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_MIN_FILTER\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_WRAP_S\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_WRAP_S\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_WRAP_S\;
end function;
impure function \GL10__sset_GL_TEXTURE_WRAP_S\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_WRAP_S\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE_WRAP_T\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE_WRAP_T\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE_WRAP_T\;
end function;
impure function \GL10__sset_GL_TEXTURE_WRAP_T\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE_WRAP_T\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE0\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE0\;
end function;
impure function \GL10__sset_GL_TEXTURE0\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE0\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE1\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE1\;
end function;
impure function \GL10__sset_GL_TEXTURE1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE1\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE2\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE2\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE2\;
end function;
impure function \GL10__sset_GL_TEXTURE2\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE2\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE3\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE3\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE3\;
end function;
impure function \GL10__sset_GL_TEXTURE3\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE3\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE4\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE4\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE4\;
end function;
impure function \GL10__sset_GL_TEXTURE4\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE4\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE5\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE5\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE5\;
end function;
impure function \GL10__sset_GL_TEXTURE5\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE5\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE6\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE6\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE6\;
end function;
impure function \GL10__sset_GL_TEXTURE6\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE6\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE7\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE7\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE7\;
end function;
impure function \GL10__sset_GL_TEXTURE7\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE7\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE8\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE8\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE8\;
end function;
impure function \GL10__sset_GL_TEXTURE8\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE8\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE9\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE9\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE9\;
end function;
impure function \GL10__sset_GL_TEXTURE9\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE9\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE10\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE10\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE10\;
end function;
impure function \GL10__sset_GL_TEXTURE10\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE10\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE11\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE11\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE11\;
end function;
impure function \GL10__sset_GL_TEXTURE11\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE11\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE12\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE12\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE12\;
end function;
impure function \GL10__sset_GL_TEXTURE12\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE12\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE13\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE13\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE13\;
end function;
impure function \GL10__sset_GL_TEXTURE13\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE13\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE14\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE14\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE14\;
end function;
impure function \GL10__sset_GL_TEXTURE14\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE14\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE15\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE15\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE15\;
end function;
impure function \GL10__sset_GL_TEXTURE15\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE15\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE16\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE16\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE16\;
end function;
impure function \GL10__sset_GL_TEXTURE16\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE16\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE17\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE17\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE17\;
end function;
impure function \GL10__sset_GL_TEXTURE17\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE17\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE18\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE18\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE18\;
end function;
impure function \GL10__sset_GL_TEXTURE18\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE18\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE19\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE19\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE19\;
end function;
impure function \GL10__sset_GL_TEXTURE19\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE19\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE20\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE20\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE20\;
end function;
impure function \GL10__sset_GL_TEXTURE20\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE20\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE21\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE21\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE21\;
end function;
impure function \GL10__sset_GL_TEXTURE21\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE21\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE22\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE22\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE22\;
end function;
impure function \GL10__sset_GL_TEXTURE22\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE22\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE23\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE23\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE23\;
end function;
impure function \GL10__sset_GL_TEXTURE23\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE23\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE24\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE24\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE24\;
end function;
impure function \GL10__sset_GL_TEXTURE24\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE24\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE25\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE25\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE25\;
end function;
impure function \GL10__sset_GL_TEXTURE25\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE25\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE26\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE26\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE26\;
end function;
impure function \GL10__sset_GL_TEXTURE26\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE26\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE27\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE27\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE27\;
end function;
impure function \GL10__sset_GL_TEXTURE27\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE27\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE28\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE28\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE28\;
end function;
impure function \GL10__sset_GL_TEXTURE28\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE28\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE29\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE29\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE29\;
end function;
impure function \GL10__sset_GL_TEXTURE29\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE29\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE30\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE30\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE30\;
end function;
impure function \GL10__sset_GL_TEXTURE30\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE30\ := v;
    return v;
end function;
variable \GL10__sv_GL_TEXTURE31\ : jl := 0;
impure function \GL10__sget_GL_TEXTURE31\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TEXTURE31\;
end function;
impure function \GL10__sset_GL_TEXTURE31\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TEXTURE31\ := v;
    return v;
end function;
variable \GL10__sv_GL_TRIANGLE_FAN\ : jl := 0;
impure function \GL10__sget_GL_TRIANGLE_FAN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TRIANGLE_FAN\;
end function;
impure function \GL10__sset_GL_TRIANGLE_FAN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TRIANGLE_FAN\ := v;
    return v;
end function;
variable \GL10__sv_GL_TRIANGLE_STRIP\ : jl := 0;
impure function \GL10__sget_GL_TRIANGLE_STRIP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TRIANGLE_STRIP\;
end function;
impure function \GL10__sset_GL_TRIANGLE_STRIP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TRIANGLE_STRIP\ := v;
    return v;
end function;
variable \GL10__sv_GL_TRIANGLES\ : jl := 0;
impure function \GL10__sget_GL_TRIANGLES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TRIANGLES\;
end function;
impure function \GL10__sset_GL_TRIANGLES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TRIANGLES\ := v;
    return v;
end function;
variable \GL10__sv_GL_TRUE\ : jl := 0;
impure function \GL10__sget_GL_TRUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_TRUE\;
end function;
impure function \GL10__sset_GL_TRUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_TRUE\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNPACK_ALIGNMENT\ : jl := 0;
impure function \GL10__sget_GL_UNPACK_ALIGNMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNPACK_ALIGNMENT\;
end function;
impure function \GL10__sset_GL_UNPACK_ALIGNMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNPACK_ALIGNMENT\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNSIGNED_BYTE\ : jl := 0;
impure function \GL10__sget_GL_UNSIGNED_BYTE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNSIGNED_BYTE\;
end function;
impure function \GL10__sset_GL_UNSIGNED_BYTE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNSIGNED_BYTE\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNSIGNED_SHORT\ : jl := 0;
impure function \GL10__sget_GL_UNSIGNED_SHORT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNSIGNED_SHORT\;
end function;
impure function \GL10__sset_GL_UNSIGNED_SHORT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNSIGNED_SHORT\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4\ : jl := 0;
impure function \GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4\;
end function;
impure function \GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1\ : jl := 0;
impure function \GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1\;
end function;
impure function \GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1\ := v;
    return v;
end function;
variable \GL10__sv_GL_UNSIGNED_SHORT_5_6_5\ : jl := 0;
impure function \GL10__sget_GL_UNSIGNED_SHORT_5_6_5\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_UNSIGNED_SHORT_5_6_5\;
end function;
impure function \GL10__sset_GL_UNSIGNED_SHORT_5_6_5\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_UNSIGNED_SHORT_5_6_5\ := v;
    return v;
end function;
variable \GL10__sv_GL_VENDOR\ : jl := 0;
impure function \GL10__sget_GL_VENDOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_VENDOR\;
end function;
impure function \GL10__sset_GL_VENDOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_VENDOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_VERSION\ : jl := 0;
impure function \GL10__sget_GL_VERSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_VERSION\;
end function;
impure function \GL10__sset_GL_VERSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_VERSION\ := v;
    return v;
end function;
variable \GL10__sv_GL_VERTEX_ARRAY\ : jl := 0;
impure function \GL10__sget_GL_VERTEX_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_VERTEX_ARRAY\;
end function;
impure function \GL10__sset_GL_VERTEX_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_VERTEX_ARRAY\ := v;
    return v;
end function;
variable \GL10__sv_GL_XOR\ : jl := 0;
impure function \GL10__sget_GL_XOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_XOR\;
end function;
impure function \GL10__sset_GL_XOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_XOR\ := v;
    return v;
end function;
variable \GL10__sv_GL_ZERO\ : jl := 0;
impure function \GL10__sget_GL_ZERO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    return \GL10__sv_GL_ZERO\;
end function;
impure function \GL10__sset_GL_ZERO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GL10__clinit\;
    \GL10__sv_GL_ZERO\ := v;
    return v;
end function;
impure function \GL10__clinit\ return jl is
begin
    if (\GL10__sinit\ /= 0) then
        return 0;
    end if;
    \GL10__sinit\ := 1;
    \GL10__sv_GL_ADD\ := 260;
    \GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE\ := 33902;
    \GL10__sv_GL_ALIASED_POINT_SIZE_RANGE\ := 33901;
    \GL10__sv_GL_ALPHA\ := 6406;
    \GL10__sv_GL_ALPHA_BITS\ := 3413;
    \GL10__sv_GL_ALPHA_TEST\ := 3008;
    \GL10__sv_GL_ALWAYS\ := 519;
    \GL10__sv_GL_AMBIENT\ := 4608;
    \GL10__sv_GL_AMBIENT_AND_DIFFUSE\ := 5634;
    \GL10__sv_GL_AND\ := 5377;
    \GL10__sv_GL_AND_INVERTED\ := 5380;
    \GL10__sv_GL_AND_REVERSE\ := 5378;
    \GL10__sv_GL_BACK\ := 1029;
    \GL10__sv_GL_BLEND\ := 3042;
    \GL10__sv_GL_BLUE_BITS\ := 3412;
    \GL10__sv_GL_BYTE\ := 5120;
    \GL10__sv_GL_CCW\ := 2305;
    \GL10__sv_GL_CLAMP_TO_EDGE\ := 33071;
    \GL10__sv_GL_CLEAR\ := 5376;
    \GL10__sv_GL_COLOR_ARRAY\ := 32886;
    \GL10__sv_GL_COLOR_BUFFER_BIT\ := 16384;
    \GL10__sv_GL_COLOR_LOGIC_OP\ := 3058;
    \GL10__sv_GL_COLOR_MATERIAL\ := 2903;
    \GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS\ := 34467;
    \GL10__sv_GL_CONSTANT_ATTENUATION\ := 4615;
    \GL10__sv_GL_COPY\ := 5379;
    \GL10__sv_GL_COPY_INVERTED\ := 5388;
    \GL10__sv_GL_CULL_FACE\ := 2884;
    \GL10__sv_GL_CW\ := 2304;
    \GL10__sv_GL_DECAL\ := 8449;
    \GL10__sv_GL_DECR\ := 7683;
    \GL10__sv_GL_DEPTH_BITS\ := 3414;
    \GL10__sv_GL_DEPTH_BUFFER_BIT\ := 256;
    \GL10__sv_GL_DEPTH_TEST\ := 2929;
    \GL10__sv_GL_DIFFUSE\ := 4609;
    \GL10__sv_GL_DITHER\ := 3024;
    \GL10__sv_GL_DONT_CARE\ := 4352;
    \GL10__sv_GL_DST_ALPHA\ := 772;
    \GL10__sv_GL_DST_COLOR\ := 774;
    \GL10__sv_GL_EMISSION\ := 5632;
    \GL10__sv_GL_EQUAL\ := 514;
    \GL10__sv_GL_EQUIV\ := 5385;
    \GL10__sv_GL_EXP\ := 2048;
    \GL10__sv_GL_EXP2\ := 2049;
    \GL10__sv_GL_EXTENSIONS\ := 7939;
    \GL10__sv_GL_FALSE\ := 0;
    \GL10__sv_GL_FASTEST\ := 4353;
    \GL10__sv_GL_FIXED\ := 5132;
    \GL10__sv_GL_FLAT\ := 7424;
    \GL10__sv_GL_FLOAT\ := 5126;
    \GL10__sv_GL_FOG\ := 2912;
    \GL10__sv_GL_FOG_COLOR\ := 2918;
    \GL10__sv_GL_FOG_DENSITY\ := 2914;
    \GL10__sv_GL_FOG_END\ := 2916;
    \GL10__sv_GL_FOG_HINT\ := 3156;
    \GL10__sv_GL_FOG_MODE\ := 2917;
    \GL10__sv_GL_FOG_START\ := 2915;
    \GL10__sv_GL_FRONT\ := 1028;
    \GL10__sv_GL_FRONT_AND_BACK\ := 1032;
    \GL10__sv_GL_GEQUAL\ := 518;
    \GL10__sv_GL_GREATER\ := 516;
    \GL10__sv_GL_GREEN_BITS\ := 3411;
    \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES\ := 35739;
    \GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES\ := 35738;
    \GL10__sv_GL_INCR\ := 7682;
    \GL10__sv_GL_INVALID_ENUM\ := 1280;
    \GL10__sv_GL_INVALID_OPERATION\ := 1282;
    \GL10__sv_GL_INVALID_VALUE\ := 1281;
    \GL10__sv_GL_INVERT\ := 5386;
    \GL10__sv_GL_KEEP\ := 7680;
    \GL10__sv_GL_LEQUAL\ := 515;
    \GL10__sv_GL_LESS\ := 513;
    \GL10__sv_GL_LIGHT_MODEL_AMBIENT\ := 2899;
    \GL10__sv_GL_LIGHT_MODEL_TWO_SIDE\ := 2898;
    \GL10__sv_GL_LIGHT0\ := 16384;
    \GL10__sv_GL_LIGHT1\ := 16385;
    \GL10__sv_GL_LIGHT2\ := 16386;
    \GL10__sv_GL_LIGHT3\ := 16387;
    \GL10__sv_GL_LIGHT4\ := 16388;
    \GL10__sv_GL_LIGHT5\ := 16389;
    \GL10__sv_GL_LIGHT6\ := 16390;
    \GL10__sv_GL_LIGHT7\ := 16391;
    \GL10__sv_GL_LIGHTING\ := 2896;
    \GL10__sv_GL_LINE_LOOP\ := 2;
    \GL10__sv_GL_LINE_SMOOTH\ := 2848;
    \GL10__sv_GL_LINE_SMOOTH_HINT\ := 3154;
    \GL10__sv_GL_LINE_STRIP\ := 3;
    \GL10__sv_GL_LINEAR\ := 9729;
    \GL10__sv_GL_LINEAR_ATTENUATION\ := 4616;
    \GL10__sv_GL_LINEAR_MIPMAP_LINEAR\ := 9987;
    \GL10__sv_GL_LINEAR_MIPMAP_NEAREST\ := 9985;
    \GL10__sv_GL_LINES\ := 1;
    \GL10__sv_GL_LUMINANCE\ := 6409;
    \GL10__sv_GL_LUMINANCE_ALPHA\ := 6410;
    \GL10__sv_GL_MAX_ELEMENTS_INDICES\ := 33001;
    \GL10__sv_GL_MAX_ELEMENTS_VERTICES\ := 33000;
    \GL10__sv_GL_MAX_LIGHTS\ := 3377;
    \GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH\ := 3382;
    \GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH\ := 3384;
    \GL10__sv_GL_MAX_TEXTURE_SIZE\ := 3379;
    \GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH\ := 3385;
    \GL10__sv_GL_MAX_TEXTURE_UNITS\ := 34018;
    \GL10__sv_GL_MAX_VIEWPORT_DIMS\ := 3386;
    \GL10__sv_GL_MODELVIEW\ := 5888;
    \GL10__sv_GL_MODULATE\ := 8448;
    \GL10__sv_GL_MULTISAMPLE\ := 32925;
    \GL10__sv_GL_NAND\ := 5390;
    \GL10__sv_GL_NEAREST\ := 9728;
    \GL10__sv_GL_NEAREST_MIPMAP_LINEAR\ := 9986;
    \GL10__sv_GL_NEAREST_MIPMAP_NEAREST\ := 9984;
    \GL10__sv_GL_NEVER\ := 512;
    \GL10__sv_GL_NICEST\ := 4354;
    \GL10__sv_GL_NO_ERROR\ := 0;
    \GL10__sv_GL_NOOP\ := 5381;
    \GL10__sv_GL_NOR\ := 5384;
    \GL10__sv_GL_NORMAL_ARRAY\ := 32885;
    \GL10__sv_GL_NORMALIZE\ := 2977;
    \GL10__sv_GL_NOTEQUAL\ := 517;
    \GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS\ := 34466;
    \GL10__sv_GL_ONE\ := 1;
    \GL10__sv_GL_ONE_MINUS_DST_ALPHA\ := 773;
    \GL10__sv_GL_ONE_MINUS_DST_COLOR\ := 775;
    \GL10__sv_GL_ONE_MINUS_SRC_ALPHA\ := 771;
    \GL10__sv_GL_ONE_MINUS_SRC_COLOR\ := 769;
    \GL10__sv_GL_OR\ := 5383;
    \GL10__sv_GL_OR_INVERTED\ := 5389;
    \GL10__sv_GL_OR_REVERSE\ := 5387;
    \GL10__sv_GL_OUT_OF_MEMORY\ := 1285;
    \GL10__sv_GL_PACK_ALIGNMENT\ := 3333;
    \GL10__sv_GL_PALETTE4_R5_G6_B5_OES\ := 35730;
    \GL10__sv_GL_PALETTE4_RGB5_A1_OES\ := 35732;
    \GL10__sv_GL_PALETTE4_RGB8_OES\ := 35728;
    \GL10__sv_GL_PALETTE4_RGBA4_OES\ := 35731;
    \GL10__sv_GL_PALETTE4_RGBA8_OES\ := 35729;
    \GL10__sv_GL_PALETTE8_R5_G6_B5_OES\ := 35735;
    \GL10__sv_GL_PALETTE8_RGB5_A1_OES\ := 35737;
    \GL10__sv_GL_PALETTE8_RGB8_OES\ := 35733;
    \GL10__sv_GL_PALETTE8_RGBA4_OES\ := 35736;
    \GL10__sv_GL_PALETTE8_RGBA8_OES\ := 35734;
    \GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT\ := 3152;
    \GL10__sv_GL_POINT_SMOOTH\ := 2832;
    \GL10__sv_GL_POINT_SMOOTH_HINT\ := 3153;
    \GL10__sv_GL_POINTS\ := 0;
    \GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE\ := 33064;
    \GL10__sv_GL_POINT_SIZE\ := 2833;
    \GL10__sv_GL_POLYGON_OFFSET_FILL\ := 32823;
    \GL10__sv_GL_POLYGON_SMOOTH_HINT\ := 3155;
    \GL10__sv_GL_POSITION\ := 4611;
    \GL10__sv_GL_PROJECTION\ := 5889;
    \GL10__sv_GL_QUADRATIC_ATTENUATION\ := 4617;
    \GL10__sv_GL_RED_BITS\ := 3410;
    \GL10__sv_GL_RENDERER\ := 7937;
    \GL10__sv_GL_REPEAT\ := 10497;
    \GL10__sv_GL_REPLACE\ := 7681;
    \GL10__sv_GL_RESCALE_NORMAL\ := 32826;
    \GL10__sv_GL_RGB\ := 6407;
    \GL10__sv_GL_RGBA\ := 6408;
    \GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE\ := 32926;
    \GL10__sv_GL_SAMPLE_ALPHA_TO_ONE\ := 32927;
    \GL10__sv_GL_SAMPLE_COVERAGE\ := 32928;
    \GL10__sv_GL_SCISSOR_TEST\ := 3089;
    \GL10__sv_GL_SET\ := 5391;
    \GL10__sv_GL_SHININESS\ := 5633;
    \GL10__sv_GL_SHORT\ := 5122;
    \GL10__sv_GL_SMOOTH\ := 7425;
    \GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE\ := 2850;
    \GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE\ := 2834;
    \GL10__sv_GL_SPECULAR\ := 4610;
    \GL10__sv_GL_SPOT_CUTOFF\ := 4614;
    \GL10__sv_GL_SPOT_DIRECTION\ := 4612;
    \GL10__sv_GL_SPOT_EXPONENT\ := 4613;
    \GL10__sv_GL_SRC_ALPHA\ := 770;
    \GL10__sv_GL_SRC_ALPHA_SATURATE\ := 776;
    \GL10__sv_GL_SRC_COLOR\ := 768;
    \GL10__sv_GL_STACK_OVERFLOW\ := 1283;
    \GL10__sv_GL_STACK_UNDERFLOW\ := 1284;
    \GL10__sv_GL_STENCIL_BITS\ := 3415;
    \GL10__sv_GL_STENCIL_BUFFER_BIT\ := 1024;
    \GL10__sv_GL_STENCIL_TEST\ := 2960;
    \GL10__sv_GL_SUBPIXEL_BITS\ := 3408;
    \GL10__sv_GL_TEXTURE\ := 5890;
    \GL10__sv_GL_TEXTURE_2D\ := 3553;
    \GL10__sv_GL_TEXTURE_COORD_ARRAY\ := 32888;
    \GL10__sv_GL_TEXTURE_ENV\ := 8960;
    \GL10__sv_GL_TEXTURE_ENV_COLOR\ := 8705;
    \GL10__sv_GL_TEXTURE_ENV_MODE\ := 8704;
    \GL10__sv_GL_TEXTURE_MAG_FILTER\ := 10240;
    \GL10__sv_GL_TEXTURE_MIN_FILTER\ := 10241;
    \GL10__sv_GL_TEXTURE_WRAP_S\ := 10242;
    \GL10__sv_GL_TEXTURE_WRAP_T\ := 10243;
    \GL10__sv_GL_TEXTURE0\ := 33984;
    \GL10__sv_GL_TEXTURE1\ := 33985;
    \GL10__sv_GL_TEXTURE2\ := 33986;
    \GL10__sv_GL_TEXTURE3\ := 33987;
    \GL10__sv_GL_TEXTURE4\ := 33988;
    \GL10__sv_GL_TEXTURE5\ := 33989;
    \GL10__sv_GL_TEXTURE6\ := 33990;
    \GL10__sv_GL_TEXTURE7\ := 33991;
    \GL10__sv_GL_TEXTURE8\ := 33992;
    \GL10__sv_GL_TEXTURE9\ := 33993;
    \GL10__sv_GL_TEXTURE10\ := 33994;
    \GL10__sv_GL_TEXTURE11\ := 33995;
    \GL10__sv_GL_TEXTURE12\ := 33996;
    \GL10__sv_GL_TEXTURE13\ := 33997;
    \GL10__sv_GL_TEXTURE14\ := 33998;
    \GL10__sv_GL_TEXTURE15\ := 33999;
    \GL10__sv_GL_TEXTURE16\ := 34000;
    \GL10__sv_GL_TEXTURE17\ := 34001;
    \GL10__sv_GL_TEXTURE18\ := 34002;
    \GL10__sv_GL_TEXTURE19\ := 34003;
    \GL10__sv_GL_TEXTURE20\ := 34004;
    \GL10__sv_GL_TEXTURE21\ := 34005;
    \GL10__sv_GL_TEXTURE22\ := 34006;
    \GL10__sv_GL_TEXTURE23\ := 34007;
    \GL10__sv_GL_TEXTURE24\ := 34008;
    \GL10__sv_GL_TEXTURE25\ := 34009;
    \GL10__sv_GL_TEXTURE26\ := 34010;
    \GL10__sv_GL_TEXTURE27\ := 34011;
    \GL10__sv_GL_TEXTURE28\ := 34012;
    \GL10__sv_GL_TEXTURE29\ := 34013;
    \GL10__sv_GL_TEXTURE30\ := 34014;
    \GL10__sv_GL_TEXTURE31\ := 34015;
    \GL10__sv_GL_TRIANGLE_FAN\ := 6;
    \GL10__sv_GL_TRIANGLE_STRIP\ := 5;
    \GL10__sv_GL_TRIANGLES\ := 4;
    \GL10__sv_GL_TRUE\ := 1;
    \GL10__sv_GL_UNPACK_ALIGNMENT\ := 3317;
    \GL10__sv_GL_UNSIGNED_BYTE\ := 5121;
    \GL10__sv_GL_UNSIGNED_SHORT\ := 5123;
    \GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4\ := 32819;
    \GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1\ := 32820;
    \GL10__sv_GL_UNSIGNED_SHORT_5_6_5\ := 33635;
    \GL10__sv_GL_VENDOR\ := 7936;
    \GL10__sv_GL_VERSION\ := 7938;
    \GL10__sv_GL_VERTEX_ARRAY\ := 32884;
    \GL10__sv_GL_XOR\ := 5382;
    \GL10__sv_GL_ZERO\ := 0;
    return 0;
end function;

