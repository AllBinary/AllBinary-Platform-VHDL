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
-- jclass ShaderManagerFactory extends Object
variable \ShaderManagerFactory__sinit\ : jl := 0;
variable \ShaderManagerFactory__sv_instance\ : jl := 0;
impure function \ShaderManagerFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManagerFactory__clinit\;
    return \ShaderManagerFactory__sv_instance\;
end function;
impure function \ShaderManagerFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManagerFactory__clinit\;
    \ShaderManagerFactory__sv_instance\ := v;
    return v;
end function;
impure function \ShaderManagerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderManagerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderManagerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShaderManagerFactory__sv_instance\ := \ShaderManagerFactory__new_0\;
    return 0;
end function;
impure function \ShaderManagerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShaderManagerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShaderManagerFactory__initFields\(this);
end function;
impure function \ShaderManagerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderManagerFactory__clinit\;
    this := jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
    jdisc := \ShaderManagerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderManagerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderManagerFactory__clinit\;
    return \ShaderManagerFactory__sget_instance\;
    return 0;
end function;
impure function \ShaderManagerFactory__m_create_0\(this : jl) return jl is
begin
    return \ShaderManager__s_getInstance_0\;
    return 0;
end function;

