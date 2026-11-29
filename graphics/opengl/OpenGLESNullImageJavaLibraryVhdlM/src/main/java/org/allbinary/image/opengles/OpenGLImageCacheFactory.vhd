--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCacheFactory extends Object
variable \OpenGLImageCacheFactory__sinit\ : jl := 0;
variable \OpenGLImageCacheFactory__sv_IMAGE_CACHE\ : jl := 0;
impure function \OpenGLImageCacheFactory__sget_IMAGE_CACHE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageCacheFactory__clinit\;
    return \OpenGLImageCacheFactory__sv_IMAGE_CACHE\;
end function;
impure function \OpenGLImageCacheFactory__sset_IMAGE_CACHE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageCacheFactory__clinit\;
    \OpenGLImageCacheFactory__sv_IMAGE_CACHE\ := v;
    return v;
end function;
impure function \OpenGLImageCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLImageCacheFactory__sv_IMAGE_CACHE\ := \ImageCache__sget_NULL_IMAGE_CACHE\;
    return 0;
end function;
impure function \OpenGLImageCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLImageCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLImageCacheFactory__initFields\(this);
end function;
impure function \OpenGLImageCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageCacheFactory__clinit\;
    this := jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
    jdisc := \OpenGLImageCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageCacheFactory__clinit\;
    return \OpenGLImageCacheFactory__sget_IMAGE_CACHE\;
    return 0;
end function;
impure function \OpenGLImageCacheFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageCacheFactory__clinit\;
    if (\OpenGLImageCacheFactory__sget_IMAGE_CACHE\ = 0) then
    end if;
    return 0;
end function;

