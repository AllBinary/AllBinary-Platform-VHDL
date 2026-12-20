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
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
variable \AppRendererShaderUpdaterFactory__sinit\ : jl := 0;
variable \AppRendererShaderUpdaterFactory__sv_instanceC\ : jl := 0;
impure function \AppRendererShaderUpdaterFactory__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AppRendererShaderUpdaterFactory__clinit\;
    return \AppRendererShaderUpdaterFactory__sv_instanceC\;
end function;
impure function \AppRendererShaderUpdaterFactory__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AppRendererShaderUpdaterFactory__clinit\;
    \AppRendererShaderUpdaterFactory__sv_instanceC\ := v;
    return v;
end function;
impure function \AppRendererShaderUpdaterFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AppRendererShaderUpdaterFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AppRendererShaderUpdaterFactory__sinit\ := 1;
    jdisc := \ShaderUpdater__clinit\;
    \AppRendererShaderUpdaterFactory__sv_instanceC\ := \AppRendererShaderUpdaterFactory__new_0\;
    return 0;
end function;
impure function \AppRendererShaderUpdaterFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AppRendererShaderUpdaterFactory__uset_shaderCompositeArray\(this, \AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AppRendererShaderUpdaterFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderUpdater__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AppRendererShaderUpdaterFactory__initFields\(this);
end function;
impure function \AppRendererShaderUpdaterFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AppRendererShaderUpdaterFactory__clinit\;
    this := jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
    jdisc := \AppRendererShaderUpdaterFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AppRendererShaderUpdaterFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AppRendererShaderUpdaterFactory__clinit\;
    return \AppRendererShaderUpdaterFactory__sget_instanceC\;
    return 0;
end function;
impure function \AppRendererShaderUpdaterFactory__m_getTestShaders_0\(this : jl) return jl is
begin
    return \AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray\(this);
    return 0;
end function;
impure function \AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny\(this : jl; p_object3d : jl) return jl is
    variable l_object3d : jl;
begin
    l_object3d := p_object3d;
    return 0;
end function;

