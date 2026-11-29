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
-- jclass OpenGLESGraphicsFactory extends Object
variable \OpenGLESGraphicsFactory__sinit\ : jl := 0;
impure function \OpenGLESGraphicsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGraphicsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGraphicsFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLESGraphicsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGraphicsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESGraphicsFactory__initFields\(this);
end function;
impure function \OpenGLESGraphicsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGraphicsFactory__clinit\;
    this := jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory);
    jdisc := \OpenGLESGraphicsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0\(this : jl) return jl is
begin
    return \OpenGLESNullGraphicsFactory__s_getInstance_0\;
    return 0;
end function;

