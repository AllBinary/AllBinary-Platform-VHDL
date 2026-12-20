--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.device
-- jclass LoadTextures extends Object
variable \LoadTextures__sinit\ : jl := 0;
impure function \LoadTextures__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LoadTextures__sinit\ /= 0) then
        return 0;
    end if;
    \LoadTextures__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LoadTextures__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LoadTextures__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LoadTextures__initFields\(this);
end function;
impure function \LoadTextures__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LoadTextures__clinit\;
    this := jnew(jcid_LoadTextures, jsize_LoadTextures);
    jdisc := \LoadTextures__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LoadTextures__m_load_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;

