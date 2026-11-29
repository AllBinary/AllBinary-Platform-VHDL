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
-- jclass Shader extends Object
-- jfield Shader shaderName shaderStringList shaderAsString shaderHandle
variable \Shader__sinit\ : jl := 0;
impure function \Shader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Shader__sinit\ /= 0) then
        return 0;
    end if;
    \Shader__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Shader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Shader__uset_shaderName\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Shader__uset_shaderStringList\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Shader__uset_shaderAsString\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Shader__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Shader__initFields\(this);
end function;
impure function \Shader__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Shader__clinit\;
    this := jnew(jcid_Shader, jsize_Shader);
    jdisc := \Shader__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

