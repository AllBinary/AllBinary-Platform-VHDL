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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheable extends Object implements CacheableInterface
-- jfield BufferedImageCacheable key bufferedImage
variable \BufferedImageCacheable__sinit\ : jl := 0;
impure function \BufferedImageCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedImageCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImageCacheable__init_1\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImageCacheable__initFields\(this);
    jdisc := \BufferedImageCacheable__uset_key\(this, l_key);
    jdisc := \jm_setBufferedImage_1__hO__xBufferedImage\(this, \BufferedImage__new_3\(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedImageCacheable__new_1\(p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageCacheable__clinit\;
    this := jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
    jdisc := \BufferedImageCacheable__init_1\(this, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \BufferedImageCacheable__uget_key\(this);
    return 0;
end function;
impure function \BufferedImageCacheable__m_getBufferedImage_0\(this : jl) return jl is
begin
    return \BufferedImageCacheable__uget_bufferedImage\(this);
    return 0;
end function;
impure function \BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := \BufferedImageCacheable__uset_bufferedImage\(this, l_bufferedImage);
    return 0;
end function;
impure function \BufferedImageCacheable__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

