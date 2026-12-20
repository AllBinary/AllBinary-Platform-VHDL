-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
variable \OpenGLTextureFactory__sinit\ : jl := 0;
variable \OpenGLTextureFactory__sv_instance\ : jl := 0;
impure function \OpenGLTextureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLTextureFactory__clinit\;
    return \OpenGLTextureFactory__sv_instance\;
end function;
impure function \OpenGLTextureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLTextureFactory__clinit\;
    \OpenGLTextureFactory__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLTextureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLTextureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLTextureFactory__sinit\ := 1;
    jdisc := \PlatformTextureBaseFactory__clinit\;
    \OpenGLTextureFactory__sv_instance\ := \OpenGLTextureFactory__new_0\;
    return 0;
end function;
impure function \OpenGLTextureFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLTextureFactory__uset_gluUtils\(this, \OpenGLGLUUtils__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLTextureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLTextureFactory__clinit\;
    return \OpenGLTextureFactory__sget_instance\;
    return 0;
end function;
impure function \OpenGLTextureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformTextureBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLTextureFactory__initFields\(this);
    return 0;
end function;
impure function \OpenGLTextureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLTextureFactory__clinit\;
    this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    jdisc := \OpenGLTextureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean\(this : jl; p_gl : jl; p_target : jl; p_level : jl; p_image : jl; p_border : jl; p_flip : jl) return jl is
    variable l_gl : jl;
    variable l_target : jl;
    variable l_level : jl;
    variable l_image : jl;
    variable l_border : jl;
    variable l_flip : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_target := p_target;
    l_level := p_level;
    l_image := p_image;
    l_border := p_border;
    l_flip := p_flip;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

