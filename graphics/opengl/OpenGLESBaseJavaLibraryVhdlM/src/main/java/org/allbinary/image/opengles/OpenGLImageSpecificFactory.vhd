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
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory imageFactory updating
variable \OpenGLImageSpecificFactory__sinit\ : jl := 0;
variable \OpenGLImageSpecificFactory__sv_instance\ : jl := 0;
impure function \OpenGLImageSpecificFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageSpecificFactory__clinit\;
    return \OpenGLImageSpecificFactory__sv_instance\;
end function;
impure function \OpenGLImageSpecificFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageSpecificFactory__clinit\;
    \OpenGLImageSpecificFactory__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLImageSpecificFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageSpecificFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageSpecificFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLImageSpecificFactory__sv_instance\ := \OpenGLImageSpecificFactory__new_0\;
    return 0;
end function;
impure function \OpenGLImageSpecificFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageSpecificFactory__uset_imageFactory\(this, \OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageSpecificFactory__uset_updating\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageSpecificFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLImageSpecificFactory__initFields\(this);
end function;
impure function \OpenGLImageSpecificFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageSpecificFactory__clinit\;
    this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    jdisc := \OpenGLImageSpecificFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageSpecificFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageSpecificFactory__clinit\;
    return \OpenGLImageSpecificFactory__sget_instance\;
    return 0;
end function;
impure function \OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory\(this : jl; p_imageFactory : jl) return jl is
    variable l_imageFactory : jl;
    variable jdisc : jl;
begin
    l_imageFactory := p_imageFactory;
    jdisc := \OpenGLImageSpecificFactory__uset_imageFactory\(this, l_imageFactory);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Selected Image Factory: ")), \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \OpenGLImageSpecificFactory__uget_imageFactory\(this)))), this, jr_str("setImageFactory"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageSpecificFactory__m_getImageFactory_0\(this : jl) return jl is
begin
    return \OpenGLImageSpecificFactory__uget_imageFactory\(this);
    return 0;
end function;

