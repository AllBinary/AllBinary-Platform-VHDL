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
-- jclass OpenGLImageFactory extends Object
variable \OpenGLImageFactory__sinit\ : jl := 0;
variable \OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY\ : jl := 0;
impure function \OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageFactory__clinit\;
    return \OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY\;
end function;
impure function \OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageFactory__clinit\;
    \OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY\ := v;
    return v;
end function;
impure function \OpenGLImageFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY\ := \OpenGLImageFactory__new_0\;
    return 0;
end function;
impure function \OpenGLImageFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLImageFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLImageFactory__initFields\(this);
end function;
impure function \OpenGLImageFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageFactory__clinit\;
    this := jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
    jdisc := \OpenGLImageFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory\(this : jl; p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable l_image : jl;
    variable l_bitmapFactory : jl;
    variable l_textureFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

