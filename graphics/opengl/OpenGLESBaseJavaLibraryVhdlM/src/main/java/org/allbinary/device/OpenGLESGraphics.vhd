-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
-- jfield OpenGLESGraphics commonStrings gl
variable \OpenGLESGraphics__sinit\ : jl := 0;
impure function \OpenGLESGraphics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGraphics__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGraphics__sinit\ := 1;
    jdisc := \Graphics__clinit\;
    return 0;
end function;
impure function \OpenGLESGraphics__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGraphics__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGraphics__uset_gl\(this, \NullGL10__sget_NULL_GL10\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGraphics__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Graphics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGraphics__initFields\(this);
    return 0;
end function;
impure function \OpenGLESGraphics__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGraphics__clinit\;
    this := jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
    jdisc := \OpenGLESGraphics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGraphics__m_updateGL_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \OpenGLESGraphics__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \OpenGLESGraphics__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGraphics__m_update_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGraphics__m_setOrthoginalMode_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGraphics__m_setCameraMode_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGraphics__m_getGl10_0\(this : jl) return jl is
begin
    return \OpenGLESGraphics__uget_gl\(this);
    return 0;
end function;
impure function \OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase\(this : jl; p_font : jl; p_fontDebug : jl) return jl is
    variable l_font : jl;
    variable l_fontDebug : jl;
    variable jdisc : jl;
begin
    l_font := p_font;
    l_fontDebug := p_fontDebug;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

