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
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
variable \ShaderManager__sinit\ : jl := 0;
variable \ShaderManager__sv_instance\ : jl := 0;
impure function \ShaderManager__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManager__clinit\;
    return \ShaderManager__sv_instance\;
end function;
impure function \ShaderManager__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManager__clinit\;
    \ShaderManager__sv_instance\ := v;
    return v;
end function;
impure function \ShaderManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderManager__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShaderManager__sv_instance\ := \ShaderManager__new_2\((-1), (-1));
    return 0;
end function;
impure function \ShaderManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManager__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderManager__uset_LOAD_SHADER\(this, jr_str("loadShader"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderManager__uset___VERSION__\(this, jr_str("__VERSION__"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShaderManager__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManager__clinit\;
    return \ShaderManager__sget_instance\;
    return 0;
end function;
impure function \ShaderManager__init_2\(this : jl; p_GL_VERTEX_SHADER : jl; p_GL_FRAGMENT_SHADER : jl) return jl is
    variable l_GL_VERTEX_SHADER : jl;
    variable l_GL_FRAGMENT_SHADER : jl;
    variable jdisc : jl;
begin
    l_GL_VERTEX_SHADER := p_GL_VERTEX_SHADER;
    l_GL_FRAGMENT_SHADER := p_GL_FRAGMENT_SHADER;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderManager__initFields\(this);
    jdisc := \ShaderManager__uset_GL_VERTEX_SHADER\(this, l_GL_VERTEX_SHADER);
    jdisc := \ShaderManager__uset_GL_FRAGMENT_SHADER\(this, l_GL_FRAGMENT_SHADER);
    return 0;
end function;
impure function \ShaderManager__new_2\(p_GL_VERTEX_SHADER : jl; p_GL_FRAGMENT_SHADER : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderManager__clinit\;
    this := jnew(jcid_ShaderManager, jsize_ShaderManager);
    jdisc := \ShaderManager__init_2\(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int\(this : jl; p_gl : jl; p_resource : jl; p_shaderAsStringArray : jl; p_shaderType : jl) return jl is
    variable l_gl : jl;
    variable l_resource : jl;
    variable l_shaderAsStringArray : jl;
    variable l_shaderType : jl;
begin
    l_gl := p_gl;
    l_resource := p_resource;
    l_shaderAsStringArray := p_shaderAsStringArray;
    l_shaderType := p_shaderType;
    return (-1);
    return 0;
end function;
impure function \ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int\(this : jl; p_gl : jl; p_resource : jl; p_stringList : jl; p_shaderType : jl) return jl is
    variable l_gl : jl;
    variable l_resource : jl;
    variable l_stringList : jl;
    variable l_shaderType : jl;
begin
    l_gl := p_gl;
    l_resource := p_resource;
    l_stringList := p_stringList;
    l_shaderType := p_shaderType;
    return (-1);
    return 0;
end function;

