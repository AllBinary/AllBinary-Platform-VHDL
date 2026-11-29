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
-- jclass ShaderStrings extends Object
-- jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
variable \ShaderStrings__sinit\ : jl := 0;
variable \ShaderStrings__sv_instance\ : jl := 0;
impure function \ShaderStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderStrings__clinit\;
    return \ShaderStrings__sv_instance\;
end function;
impure function \ShaderStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderStrings__clinit\;
    \ShaderStrings__sv_instance\ := v;
    return v;
end function;
impure function \ShaderStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShaderStrings__sinit\ /= 0) then
        return 0;
    end if;
    \ShaderStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShaderStrings__sv_instance\ := \ShaderStrings__new_0\;
    return 0;
end function;
impure function \ShaderStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderStrings__uset_NO_PROGRAM_HANDLE\(this, jr_str("No program handle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderStrings__uset_UNIFORM_BLOCK_HANDLE\(this, jr_str("Uniform Block Handle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderStrings__uset_UNIFORM_HANDLE\(this, jr_str("Uniform Handle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE\(this, jr_str("Uniform Attribute Handle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShaderStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ShaderStrings__initFields\(this);
end function;
impure function \ShaderStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShaderStrings__clinit\;
    this := jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    jdisc := \ShaderStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShaderStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShaderStrings__clinit\;
    return \ShaderStrings__sget_instance\;
    return 0;
end function;

