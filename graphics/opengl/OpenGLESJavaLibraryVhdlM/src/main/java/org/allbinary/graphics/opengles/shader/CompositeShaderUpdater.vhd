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
-- jclass CompositeShaderUpdater extends ShaderUpdater
-- jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
variable \CompositeShaderUpdater__sinit\ : jl := 0;
variable \CompositeShaderUpdater__sv_instanceC\ : jl := 0;
impure function \CompositeShaderUpdater__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeShaderUpdater__clinit\;
    return \CompositeShaderUpdater__sv_instanceC\;
end function;
impure function \CompositeShaderUpdater__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeShaderUpdater__clinit\;
    \CompositeShaderUpdater__sv_instanceC\ := v;
    return v;
end function;
impure function \CompositeShaderUpdater__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompositeShaderUpdater__sinit\ /= 0) then
        return 0;
    end if;
    \CompositeShaderUpdater__sinit\ := 1;
    jdisc := \ShaderUpdater__clinit\;
    \CompositeShaderUpdater__sv_instanceC\ := \CompositeShaderUpdater__new_4\(jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), jm_getArrayInstance_0(\StringUtil__s_getInstance_0\), jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    return 0;
end function;
impure function \CompositeShaderUpdater__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeShaderUpdater__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeShaderUpdater__uset_shaderStrings\(this, \ShaderStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeShaderUpdater__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeShaderUpdater__clinit\;
    return \CompositeShaderUpdater__sget_instanceC\;
    return 0;
end function;
impure function \CompositeShaderUpdater__init_4\(this : jl; p_uniformBlockArray : jl; p_uniformArray : jl; p_attributeArray : jl; p_attributeHandleArray : jl) return jl is
    variable l_uniformBlockArray : jl;
    variable l_uniformArray : jl;
    variable l_attributeArray : jl;
    variable l_attributeHandleArray : jl;
    variable jdisc : jl;
begin
    l_uniformBlockArray := p_uniformBlockArray;
    l_uniformArray := p_uniformArray;
    l_attributeArray := p_attributeArray;
    l_attributeHandleArray := p_attributeHandleArray;
    jdisc := \ShaderUpdater__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeShaderUpdater__initFields\(this);
    jdisc := \CompositeShaderUpdater__uset_uniformBlockArray\(this, l_uniformBlockArray);
    jdisc := \CompositeShaderUpdater__uset_uniformBlockHandleArray\(this, jr_newArray(jr_alen(\CompositeShaderUpdater__uget_uniformBlockArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeShaderUpdater__uset_uniformArray\(this, l_uniformArray);
    jdisc := \CompositeShaderUpdater__uset_uniformHandleArray\(this, jr_newArray(jr_alen(\CompositeShaderUpdater__uget_uniformArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeShaderUpdater__uset_attributeArray\(this, l_attributeArray);
    jdisc := \CompositeShaderUpdater__uset_attributeHandleArray\(this, l_attributeHandleArray);
    return 0;
end function;
impure function \CompositeShaderUpdater__new_4\(p_uniformBlockArray : jl; p_uniformArray : jl; p_attributeArray : jl; p_attributeHandleArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompositeShaderUpdater__clinit\;
    this := jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
    jdisc := \CompositeShaderUpdater__init_4\(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int\(this : jl; p_gl : jl; p_eglConfig : jl; p_programHandle : jl) return jl is
    variable l_gl : jl;
    variable l_eglConfig : jl;
    variable l_programHandle : jl;
begin
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    l_programHandle := p_programHandle;
    return 0;
end function;
impure function \CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;

