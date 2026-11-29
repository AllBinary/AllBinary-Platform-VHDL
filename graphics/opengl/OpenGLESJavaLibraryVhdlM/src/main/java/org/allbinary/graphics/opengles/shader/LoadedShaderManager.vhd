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
-- jclass LoadedShaderManager extends Object
variable \LoadedShaderManager__sinit\ : jl := 0;
variable \LoadedShaderManager__sv_instance\ : jl := 0;
impure function \LoadedShaderManager__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoadedShaderManager__clinit\;
    return \LoadedShaderManager__sv_instance\;
end function;
impure function \LoadedShaderManager__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LoadedShaderManager__clinit\;
    \LoadedShaderManager__sv_instance\ := v;
    return v;
end function;
impure function \LoadedShaderManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LoadedShaderManager__sinit\ /= 0) then
        return 0;
    end if;
    \LoadedShaderManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LoadedShaderManager__sv_instance\ := \ShaderManager__new_2\(((-1)), ((-1)));
    return 0;
end function;
impure function \LoadedShaderManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LoadedShaderManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LoadedShaderManager__initFields\(this);
end function;
impure function \LoadedShaderManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LoadedShaderManager__clinit\;
    this := jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
    jdisc := \LoadedShaderManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LoadedShaderManager__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LoadedShaderManager__clinit\;
    return \LoadedShaderManager__sget_instance\;
    return 0;
end function;

