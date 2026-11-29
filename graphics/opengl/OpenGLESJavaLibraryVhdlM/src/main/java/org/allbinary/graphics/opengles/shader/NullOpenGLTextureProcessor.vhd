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
-- jclass NullOpenGLTextureProcessor extends Object
variable \NullOpenGLTextureProcessor__sinit\ : jl := 0;
variable \NullOpenGLTextureProcessor__sv_instance\ : jl := 0;
impure function \NullOpenGLTextureProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLTextureProcessor__clinit\;
    return \NullOpenGLTextureProcessor__sv_instance\;
end function;
impure function \NullOpenGLTextureProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLTextureProcessor__clinit\;
    \NullOpenGLTextureProcessor__sv_instance\ := v;
    return v;
end function;
impure function \NullOpenGLTextureProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullOpenGLTextureProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \NullOpenGLTextureProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullOpenGLTextureProcessor__sv_instance\ := \OpenGLObject3dProcessor__new_0\;
    return 0;
end function;
impure function \NullOpenGLTextureProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullOpenGLTextureProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullOpenGLTextureProcessor__initFields\(this);
end function;
impure function \NullOpenGLTextureProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullOpenGLTextureProcessor__clinit\;
    this := jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
    jdisc := \NullOpenGLTextureProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullOpenGLTextureProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullOpenGLTextureProcessor__clinit\;
    return \NullOpenGLTextureProcessor__sget_instance\;
    return 0;
end function;

