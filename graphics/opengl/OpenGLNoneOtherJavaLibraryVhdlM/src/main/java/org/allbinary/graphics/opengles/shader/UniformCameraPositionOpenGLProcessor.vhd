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
-- jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
variable \UniformCameraPositionOpenGLProcessor__sinit\ : jl := 0;
impure function \UniformCameraPositionOpenGLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UniformCameraPositionOpenGLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \UniformCameraPositionOpenGLProcessor__sinit\ := 1;
    jdisc := \OpenGLObject3dProcessor__clinit\;
    return 0;
end function;
impure function \UniformCameraPositionOpenGLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UniformCameraPositionOpenGLProcessor__init_2\(this : jl; p_shaderComposite : jl; p_handleIndex : jl) return jl is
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
    jdisc := \UniformCameraPositionOpenGLProcessor__initFields\(this);
    return 0;
end function;
impure function \UniformCameraPositionOpenGLProcessor__new_2\(p_shaderComposite : jl; p_handleIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UniformCameraPositionOpenGLProcessor__clinit\;
    this := jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor);
    jdisc := \UniformCameraPositionOpenGLProcessor__init_2\(this, p_shaderComposite, p_handleIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any\(this : jl; p_gl : jl; p_anyType : jl) return jl is
    variable l_gl : jl;
    variable l_anyType : jl;
begin
    l_gl := p_gl;
    l_anyType := p_anyType;
    return 0;
end function;

