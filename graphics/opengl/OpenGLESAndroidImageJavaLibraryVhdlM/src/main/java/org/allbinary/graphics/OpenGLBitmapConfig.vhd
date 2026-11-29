--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
variable \OpenGLBitmapConfig__sinit\ : jl := 0;
impure function \OpenGLBitmapConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLBitmapConfig__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLBitmapConfig__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLBitmapConfig__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLBitmapConfig__init_1\(this : jl; p_bitmapConfig : jl) return jl is
    variable l_bitmapConfig : jl;
    variable jdisc : jl;
begin
    l_bitmapConfig := p_bitmapConfig;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLBitmapConfig__initFields\(this);
    jdisc := \OpenGLBitmapConfig__uset_bitmapConfig\(this, l_bitmapConfig);
    return 0;
end function;
impure function \OpenGLBitmapConfig__new_1\(p_bitmapConfig : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLBitmapConfig__clinit\;
    this := jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig);
    jdisc := \OpenGLBitmapConfig__init_1\(this, p_bitmapConfig);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

