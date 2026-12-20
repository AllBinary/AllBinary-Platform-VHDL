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
-- jclass NullShaderComposite extends ShaderComposite
variable \NullShaderComposite__sinit\ : jl := 0;
variable \NullShaderComposite__sv_instance\ : jl := 0;
impure function \NullShaderComposite__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullShaderComposite__clinit\;
    return \NullShaderComposite__sv_instance\;
end function;
impure function \NullShaderComposite__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullShaderComposite__clinit\;
    \NullShaderComposite__sv_instance\ := v;
    return v;
end function;
impure function \NullShaderComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullShaderComposite__sinit\ /= 0) then
        return 0;
    end if;
    \NullShaderComposite__sinit\ := 1;
    jdisc := \ShaderComposite__clinit\;
    \NullShaderComposite__sv_instance\ := \NullShaderComposite_1__new_9\(0, jgetf_VERSION_2_0(\OpenGLCapabilities__s_getInstance_0\), jr_arrayOf(jl_vec'(\Shader__new_0\, \Shader__new_0\)), \CompositeShaderUpdater__s_getInstance_0\, \ShaderInitializer__s_getInstance_0\, \ModelViewProjection__s_getInstance_0\, \NullOpenGLProcessorFactory__s_getInstance_0\, \NullOpenGLProcessorFactory__s_getInstance_0\, \NullOpenGLProcessorFactory__s_getInstance_0\);
    return 0;
end function;
impure function \NullShaderComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullShaderComposite__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullShaderComposite__clinit\;
    return \NullShaderComposite__sget_instance\;
    return 0;
end function;
impure function \NullShaderComposite__init_8\(this : jl; p_requiresOpenGLVersion : jl; p_shaderArray : jl; p_compositeShaderUpdater : jl; p_shaderInitializer : jl; p_modelViewProjection : jl; p_colorOpenGLProcessor : jl; p_vertexOpenGLProcessor : jl; p_disableProgramShaderOpenGLProcessor : jl) return jl is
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
    jdisc := \ShaderComposite__init_8\(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullShaderComposite__initFields\(this);
    jdisc := \NullShaderComposite__uset_useProgramShaderOpenGLProcessor\(this, \NullOpenGLProcessorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullShaderComposite__new_8\(p_requiresOpenGLVersion : jl; p_shaderArray : jl; p_compositeShaderUpdater : jl; p_shaderInitializer : jl; p_modelViewProjection : jl; p_colorOpenGLProcessor : jl; p_vertexOpenGLProcessor : jl; p_disableProgramShaderOpenGLProcessor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullShaderComposite__clinit\;
    this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    jdisc := \NullShaderComposite__init_8\(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
-- jclass NullShaderComposite_1 extends NullShaderComposite
-- jfield NullShaderComposite_1 jouter
-- jouter NullShaderComposite_1 NullShaderComposite
impure function \NullShaderComposite_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \NullShaderComposite_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullShaderComposite_1__new_9\(p_jouter : jl; a1 : jl; a2 : jl; a3 : jl; a4 : jl; a5 : jl; a6 : jl; a7 : jl; a8 : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    jdisc := \NullShaderComposite_1__uset_jouter\(this, p_jouter);
    jdisc := \NullShaderComposite__init_8\(this, a1, a2, a3, a4, a5, a6, a7, a8);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullShaderComposite_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullShaderComposite_1__m_init_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;

