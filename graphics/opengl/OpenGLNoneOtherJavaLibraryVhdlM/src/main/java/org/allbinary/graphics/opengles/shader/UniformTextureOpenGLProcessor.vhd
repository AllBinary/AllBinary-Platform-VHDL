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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
variable \UniformTextureOpenGLProcessor__sinit\ : jl := 0;
impure function \UniformTextureOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UniformTextureOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \UniformTextureOpenGLProcessor__sinit\ := 1;
    jdisc := \OpenGLObject3dProcessor__clinit\;
    return 0;
end function;
impure function \UniformTextureOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UniformTextureOpenGLProcessor__init_2\(this : jl; p_shaderComposite : jl; p_handleIndex : jl) return jl is
    variable l_shaderComposite : jl;
    variable l_handleIndex : jl;
    variable jdisc : jl;
begin
    l_shaderComposite := p_shaderComposite;
    l_handleIndex := p_handleIndex;
    jdisc := \OpenGLObject3dProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniformTextureOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \UniformTextureOpenGLProcessor__new_2\(p_shaderComposite : jl; p_handleIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UniformTextureOpenGLProcessor__clinit\;
    this := jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
    jdisc := \UniformTextureOpenGLProcessor__init_2\(this, p_shaderComposite, p_handleIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int\(this : jl; p_gl : jl; p_unused : jl; p_index : jl) return jl is
    variable l_gl : jl;
    variable l_unused : jl;
    variable l_index : jl;
begin
    l_gl := p_gl;
    l_unused := p_unused;
    l_index := p_index;
    return 0;
end function;

