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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
variable \OpenGLCapabilities__sinit\ : jl := 0;
variable \OpenGLCapabilities__sv_instance\ : jl := 0;
impure function \OpenGLCapabilities__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLCapabilities__clinit\;
    return \OpenGLCapabilities__sv_instance\;
end function;
impure function \OpenGLCapabilities__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLCapabilities__clinit\;
    \OpenGLCapabilities__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLCapabilities__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLCapabilities__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLCapabilities__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLCapabilities__sv_instance\ := \OpenGLCapabilities__new_0\;
    return 0;
end function;
impure function \OpenGLCapabilities__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_1_0\(this, jr_str("1.0"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_1_1\(this, jr_str("1.1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_2_0\(this, jr_str("2.0"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_3_0\(this, jr_str("3.0"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_3_1\(this, jr_str("3.1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_3_2\(this, jr_str("3.2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS\(this, jr_str("999.999"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_glVersion\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_shaderVersion\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_glInstanceVersion\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__uset_maxTextureSize\(this, 64);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLCapabilities__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLCapabilities__clinit\;
    return \OpenGLCapabilities__sget_instance\;
    return 0;
end function;
impure function \OpenGLCapabilities__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLCapabilities__initFields\(this);
    return 0;
end function;
impure function \OpenGLCapabilities__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLCapabilities__clinit\;
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    jdisc := \OpenGLCapabilities__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLCapabilities__m_isInitialized_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \OpenGLCapabilities__m_initCapabilities_1__pO__xAny\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \OpenGLCapabilities__m_isGlExtensionDrawTexture_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \OpenGLCapabilities__m_getGlVersion_0\(this : jl) return jl is
begin
    return \OpenGLCapabilities__uget_glVersion\(this);
    return 0;
end function;
impure function \OpenGLCapabilities__m_isVertexBufferObjectSupport_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \OpenGLCapabilities__m_isTextureSizeValid_1__pI\(this : jl; p_widthAndHeight : jl) return jl is
    variable l_widthAndHeight : jl;
begin
    l_widthAndHeight := p_widthAndHeight;
    return 1;
    return 0;
end function;

