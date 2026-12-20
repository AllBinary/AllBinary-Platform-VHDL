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
-- jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
variable \OpenGLESGL11VBOImageFactory__sinit\ : jl := 0;
impure function \OpenGLESGL11VBOImageFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGL11VBOImageFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGL11VBOImageFactory__sinit\ := 1;
    jdisc := \OpenGLImageFactory__clinit\;
    return 0;
end function;
impure function \OpenGLESGL11VBOImageFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLESGL11VBOImageFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESGL11VBOImageFactory__initFields\(this);
end function;
impure function \OpenGLESGL11VBOImageFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGL11VBOImageFactory__clinit\;
    this := jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
    jdisc := \OpenGLESGL11VBOImageFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory\(this : jl; p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable l_image : jl;
    variable l_bitmapFactory : jl;
    variable l_textureFactory : jl;
begin
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    return \OpenGLESGL10Image__new_3\(l_image, l_bitmapFactory, l_textureFactory);
    return 0;
end function;

