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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtil extends OpenGLVUtilBase
variable \OpenGLVUtil__sinit\ : jl := 0;
variable \OpenGLVUtil__sv_instance\ : jl := 0;
impure function \OpenGLVUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVUtil__clinit\;
    return \OpenGLVUtil__sv_instance\;
end function;
impure function \OpenGLVUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVUtil__clinit\;
    \OpenGLVUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLVUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLVUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLVUtil__sinit\ := 1;
    jdisc := \OpenGLVUtilBase__clinit\;
    \OpenGLVUtil__sv_instance\ := \OpenGLVUtil__new_0\;
    return 0;
end function;
impure function \OpenGLVUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLVUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVUtilBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLVUtil__initFields\(this);
end function;
impure function \OpenGLVUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLVUtil__clinit\;
    this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    jdisc := \OpenGLVUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLVUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLVUtil__clinit\;
    return \OpenGLVUtil__sget_instance\;
    return 0;
end function;

