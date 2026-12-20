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
-- jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
variable \UniformLightPositionOpenGLProcessor__sinit\ : jl := 0;
impure function \UniformLightPositionOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UniformLightPositionOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \UniformLightPositionOpenGLProcessor__sinit\ := 1;
    jdisc := \OpenGLObject3dProcessor__clinit\;
    return 0;
end function;
impure function \UniformLightPositionOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UniformLightPositionOpenGLProcessor__init_2\(this : jl; p_shaderComposite : jl; p_handleIndex : jl) return jl is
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
    jdisc := \UniformLightPositionOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \UniformLightPositionOpenGLProcessor__new_2\(p_shaderComposite : jl; p_handleIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UniformLightPositionOpenGLProcessor__clinit\;
    this := jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor);
    jdisc := \UniformLightPositionOpenGLProcessor__init_2\(this, p_shaderComposite, p_handleIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_unused : jl) return jl is
    variable l_gl : jl;
    variable l_unused : jl;
begin
    l_gl := p_gl;
    l_unused := p_unused;
    return 0;
end function;

