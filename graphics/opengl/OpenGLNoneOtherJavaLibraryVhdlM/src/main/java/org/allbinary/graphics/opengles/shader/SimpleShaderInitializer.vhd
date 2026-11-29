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
-- jclass SimpleShaderInitializer extends ShaderInitializer
variable \SimpleShaderInitializer__sinit\ : jl := 0;
variable \SimpleShaderInitializer__sv_instanceC\ : jl := 0;
impure function \SimpleShaderInitializer__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleShaderInitializer__clinit\;
    return \SimpleShaderInitializer__sv_instanceC\;
end function;
impure function \SimpleShaderInitializer__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleShaderInitializer__clinit\;
    \SimpleShaderInitializer__sv_instanceC\ := v;
    return v;
end function;
impure function \SimpleShaderInitializer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleShaderInitializer__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleShaderInitializer__sinit\ := 1;
    jdisc := \ShaderInitializer__clinit\;
    \SimpleShaderInitializer__sv_instanceC\ := \SimpleShaderInitializer__new_0\;
    return 0;
end function;
impure function \SimpleShaderInitializer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleShaderInitializer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderInitializer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleShaderInitializer__initFields\(this);
end function;
impure function \SimpleShaderInitializer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleShaderInitializer__clinit\;
    this := jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
    jdisc := \SimpleShaderInitializer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleShaderInitializer__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleShaderInitializer__clinit\;
    return \SimpleShaderInitializer__sget_instanceC\;
    return 0;
end function;

