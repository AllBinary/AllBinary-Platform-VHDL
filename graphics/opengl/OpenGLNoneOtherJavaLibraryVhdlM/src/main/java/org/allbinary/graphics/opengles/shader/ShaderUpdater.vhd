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
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
variable \ShaderUpdater__sinit\ : jl := 0;
variable \ShaderUpdater__sv_instance\ : jl := 0;
impure function \ShaderUpdater__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderUpdater__clinit\;
    return \ShaderUpdater__sv_instance\;
end function;
impure function \ShaderUpdater__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderUpdater__clinit\;
    \ShaderUpdater__sv_instance\ := v;
    return v;
end function;
impure function \ShaderUpdater__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderUpdater__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderUpdater__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShaderUpdater__sv_instance\ := \ShaderUpdater__new_0\;
    return 0;
end function;
impure function \ShaderUpdater__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderUpdater__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderUpdater__uset_rendererStrings\(this, \RendererStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShaderUpdater__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShaderUpdater__initFields\(this);
end function;
impure function \ShaderUpdater__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderUpdater__clinit\;
    this := jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
    jdisc := \ShaderUpdater__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderUpdater__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderUpdater__clinit\;
    return \ShaderUpdater__sget_instance\;
    return 0;
end function;
impure function \ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig\(this : jl; p_gl : jl; p_eglConfig : jl) return jl is
    variable l_gl : jl;
    variable l_eglConfig : jl;
begin
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    return 0;
end function;

