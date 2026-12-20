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
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
variable \ShaderInitializer__sinit\ : jl := 0;
variable \ShaderInitializer__sv_instance\ : jl := 0;
impure function \ShaderInitializer__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderInitializer__clinit\;
    return \ShaderInitializer__sv_instance\;
end function;
impure function \ShaderInitializer__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderInitializer__clinit\;
    \ShaderInitializer__sv_instance\ := v;
    return v;
end function;
impure function \ShaderInitializer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderInitializer__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderInitializer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShaderInitializer__sv_instance\ := \ShaderInitializer__new_0\;
    return 0;
end function;
impure function \ShaderInitializer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderInitializer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShaderInitializer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShaderInitializer__initFields\(this);
end function;
impure function \ShaderInitializer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderInitializer__clinit\;
    this := jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
    jdisc := \ShaderInitializer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderInitializer__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderInitializer__clinit\;
    return \ShaderInitializer__sget_instance\;
    return 0;
end function;
impure function \ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA\(this : jl; p_gl : jl; p_shader : jl; p_attributeArray : jl) return jl is
    variable l_gl : jl;
    variable l_shader : jl;
    variable l_attributeArray : jl;
begin
    l_gl := p_gl;
    l_shader := p_shader;
    l_attributeArray := p_attributeArray;
    return (-1);
    return 0;
end function;

