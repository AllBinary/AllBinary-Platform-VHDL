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
-- jclass GameFeatureImageCacheFactory extends Object
variable \GameFeatureImageCacheFactory__sinit\ : jl := 0;
impure function \GameFeatureImageCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureImageCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureImageCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameFeatureImageCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameFeatureImageCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameFeatureImageCacheFactory__initFields\(this);
end function;
impure function \GameFeatureImageCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureImageCacheFactory__clinit\;
    this := jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory);
    jdisc := \GameFeatureImageCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureImageCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureImageCacheFactory__clinit\;
    return \ImageCacheFactory__s_getInstance_0\;
    return 0;
end function;
impure function \GameFeatureImageCacheFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureImageCacheFactory__clinit\;
    jdisc := \ImageCacheFactory__s_init_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureImageCacheFactory__s_releaseAll_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureImageCacheFactory__clinit\;
    jdisc := jm_releaseAll_0(\ImageCacheFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

