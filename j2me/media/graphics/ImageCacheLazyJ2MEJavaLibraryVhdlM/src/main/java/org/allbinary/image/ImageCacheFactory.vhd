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
-- jpackage org.allbinary.image
-- jclass ImageCacheFactory extends Object
variable \ImageCacheFactory__sinit\ : jl := 0;
variable \ImageCacheFactory__sv_IMAGE_CACHE\ : jl := 0;
impure function \ImageCacheFactory__sget_IMAGE_CACHE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheFactory__clinit\;
    return \ImageCacheFactory__sv_IMAGE_CACHE\;
end function;
impure function \ImageCacheFactory__sset_IMAGE_CACHE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheFactory__clinit\;
    \ImageCacheFactory__sv_IMAGE_CACHE\ := v;
    return v;
end function;
impure function \ImageCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCacheFactory__sv_IMAGE_CACHE\ := \ImageCache__new_0\;
    return 0;
end function;
impure function \ImageCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageCacheFactory__initFields\(this);
end function;
impure function \ImageCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCacheFactory__clinit\;
    this := jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory);
    jdisc := \ImageCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheFactory__clinit\;
    return \ImageCacheFactory__sget_IMAGE_CACHE\;
    return 0;
end function;
impure function \ImageCacheFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheFactory__clinit\;
    return 0;
end function;

