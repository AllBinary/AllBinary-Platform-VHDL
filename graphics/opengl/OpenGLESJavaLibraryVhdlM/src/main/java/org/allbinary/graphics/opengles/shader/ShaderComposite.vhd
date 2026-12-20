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
-- jclass ShaderComposite extends Object
-- jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
variable \ShaderComposite__sinit\ : jl := 0;
impure function \ShaderComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderComposite__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ShaderComposite__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderComposite__uset_useProgramShaderOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_shaderMatrixOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_uniformLightPositionOpenGLProcessor\(this, \NullOpenGLTextureProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_uniformLightColorOpenGLProcessor\(this, \NullOpenGLTextureProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_uniformCameraPositionOpenGLProcessor\(this, \NullOpenGLTextureProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__uset_uniformTextureUnitOpenGLProcessor\(this, \NullOpenGLTextureProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShaderComposite__init_8\(this : jl; p_requiresOpenGLVersion : jl; p_shaderArray : jl; p_compositeShaderUpdater : jl; p_shaderInitializer : jl; p_modelViewProjection : jl; p_colorOpenGLProcessor : jl; p_vertexOpenGLProcessor : jl; p_disableProgramShaderOpenGLProcessor : jl) return jl is
    variable l_requiresOpenGLVersion : jl;
    variable l_shaderArray : jl;
    variable l_compositeShaderUpdater : jl;
    variable l_shaderInitializer : jl;
    variable l_modelViewProjection : jl;
    variable l_colorOpenGLProcessor : jl;
    variable l_vertexOpenGLProcessor : jl;
    variable l_disableProgramShaderOpenGLProcessor : jl;
    variable jdisc : jl;
begin
    l_requiresOpenGLVersion := p_requiresOpenGLVersion;
    l_shaderArray := p_shaderArray;
    l_compositeShaderUpdater := p_compositeShaderUpdater;
    l_shaderInitializer := p_shaderInitializer;
    l_modelViewProjection := p_modelViewProjection;
    l_colorOpenGLProcessor := p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor := p_vertexOpenGLProcessor;
    l_disableProgramShaderOpenGLProcessor := p_disableProgramShaderOpenGLProcessor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderComposite__initFields\(this);
    jdisc := \ShaderComposite__uset_requiresOpenGLVersion\(this, l_requiresOpenGLVersion);
    jdisc := \ShaderComposite__uset_shaderArray\(this, l_shaderArray);
    jdisc := \ShaderComposite__uset_shaderInitializer\(this, l_shaderInitializer);
    jdisc := \ShaderComposite__uset_compositeShaderUpdater\(this, l_compositeShaderUpdater);
    jdisc := \ShaderComposite__uset_modelViewProjection\(this, l_modelViewProjection);
    jdisc := \ShaderComposite__uset_colorOpenGLProcessor\(this, l_colorOpenGLProcessor);
    jdisc := \ShaderComposite__uset_vertexOpenGLProcessor\(this, l_vertexOpenGLProcessor);
    jdisc := \ShaderComposite__uset_disableProgramShaderOpenGLProcessor\(this, l_disableProgramShaderOpenGLProcessor);
    return 0;
end function;
impure function \ShaderComposite__new_8\(p_requiresOpenGLVersion : jl; p_shaderArray : jl; p_compositeShaderUpdater : jl; p_shaderInitializer : jl; p_modelViewProjection : jl; p_colorOpenGLProcessor : jl; p_vertexOpenGLProcessor : jl; p_disableProgramShaderOpenGLProcessor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderComposite__clinit\;
    this := jnew(jcid_ShaderComposite, jsize_ShaderComposite);
    jdisc := \ShaderComposite__init_8\(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderComposite__m_init_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := \ShaderComposite__uset_programHandle\(this, \jm_init_3__hOAU\(\ShaderComposite__uget_shaderInitializer\(this), l_gl, \ShaderComposite__uget_shaderArray\(this), jgetf_attributeArray(\ShaderComposite__uget_compositeShaderUpdater\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

