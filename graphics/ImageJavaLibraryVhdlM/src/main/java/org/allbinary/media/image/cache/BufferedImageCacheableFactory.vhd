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
-- jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
variable \BufferedImageCacheableFactory__sinit\ : jl := 0;
impure function \BufferedImageCacheableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageCacheableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageCacheableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedImageCacheableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImageCacheableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImageCacheableFactory__initFields\(this);
    return 0;
end function;
impure function \BufferedImageCacheableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageCacheableFactory__clinit\;
    this := jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
    jdisc := \BufferedImageCacheableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageCacheableFactory__m_getInstance_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \BufferedImageCacheable__new_1\(l_key);
    return 0;
end function;

