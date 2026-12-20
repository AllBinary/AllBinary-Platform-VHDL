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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
variable \OpenGLVersionValidator__sinit\ : jl := 0;
variable \OpenGLVersionValidator__sv_instance\ : jl := 0;
impure function \OpenGLVersionValidator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVersionValidator__clinit\;
    return \OpenGLVersionValidator__sv_instance\;
end function;
impure function \OpenGLVersionValidator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVersionValidator__clinit\;
    \OpenGLVersionValidator__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLVersionValidator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLVersionValidator__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLVersionValidator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLVersionValidator__sv_instance\ := \OpenGLVersionValidator__new_0\;
    return 0;
end function;
impure function \OpenGLVersionValidator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLVersionValidator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLVersionValidator__initFields\(this);
end function;
impure function \OpenGLVersionValidator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLVersionValidator__clinit\;
    this := jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
    jdisc := \OpenGLVersionValidator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLVersionValidator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVersionValidator__clinit\;
    return \OpenGLVersionValidator__sget_instance\;
    return 0;
end function;
impure function \OpenGLVersionValidator__m_isGL31OrHigher_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \OpenGLVersionValidator__m_isAvailable_1__pS\(this : jl; p_glVersionRequired : jl) return jl is
    variable l_glVersionRequired : jl;
begin
    l_glVersionRequired := p_glVersionRequired;
    return 0;
    return 0;
end function;
impure function \OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any\(this : jl; p_shaderComposite : jl; p_anyType : jl) return jl is
    variable l_shaderComposite : jl;
    variable l_anyType : jl;
begin
    l_shaderComposite := p_shaderComposite;
    l_anyType := p_anyType;
    return 0;
end function;

