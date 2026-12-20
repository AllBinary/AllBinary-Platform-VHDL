-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
variable \OpenGLGLUUtils__sinit\ : jl := 0;
variable \OpenGLGLUUtils__sv_instance\ : jl := 0;
impure function \OpenGLGLUUtils__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLUUtils__clinit\;
    return \OpenGLGLUUtils__sv_instance\;
end function;
impure function \OpenGLGLUUtils__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLUUtils__clinit\;
    \OpenGLGLUUtils__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLGLUUtils__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLGLUUtils__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLGLUUtils__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLGLUUtils__sv_instance\ := \OpenGLGLUUtils__new_0\;
    return 0;
end function;
impure function \OpenGLGLUUtils__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLGLUUtils__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLGLUUtils__initFields\(this);
end function;
impure function \OpenGLGLUUtils__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLGLUUtils__clinit\;
    this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    jdisc := \OpenGLGLUUtils__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLGLUUtils__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLGLUUtils__clinit\;
    return \OpenGLGLUUtils__sget_instance\;
    return 0;
end function;
impure function \OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean\(this : jl; p_bmp : jl; p_flip : jl) return jl is
    variable l_bmp : jl;
    variable l_flip : jl;
    variable jdisc : jl;
begin
    l_bmp := p_bmp;
    l_flip := p_flip;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean\(this : jl; p_gl : jl; p_glVersion : jl; p_target : jl; p_level : jl; p_generateMipMap : jl; p_openGLESImage : jl; p_border : jl; p_flip : jl) return jl is
    variable l_gl : jl;
    variable l_glVersion : jl;
    variable l_target : jl;
    variable l_level : jl;
    variable l_generateMipMap : jl;
    variable l_openGLESImage : jl;
    variable l_border : jl;
    variable l_flip : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_glVersion := p_glVersion;
    l_target := p_target;
    l_level := p_level;
    l_generateMipMap := p_generateMipMap;
    l_openGLESImage := p_openGLESImage;
    l_border := p_border;
    l_flip := p_flip;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean\(this : jl; p_gl : jl; p_glVersion : jl; p_target : jl; p_level : jl; p_generateMipMap : jl; p_bitmap : jl; p_border : jl; p_flip : jl) return jl is
    variable l_gl : jl;
    variable l_glVersion : jl;
    variable l_target : jl;
    variable l_level : jl;
    variable l_generateMipMap : jl;
    variable l_bitmap : jl;
    variable l_border : jl;
    variable l_flip : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_glVersion := p_glVersion;
    l_target := p_target;
    l_level := p_level;
    l_generateMipMap := p_generateMipMap;
    l_bitmap := p_bitmap;
    l_border := p_border;
    l_flip := p_flip;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

