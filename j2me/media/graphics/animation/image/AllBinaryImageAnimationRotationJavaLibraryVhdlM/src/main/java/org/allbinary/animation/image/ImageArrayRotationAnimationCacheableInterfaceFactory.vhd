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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
variable \ImageArrayRotationAnimationCacheableInterfaceFactory__sinit\ : jl := 0;
impure function \ImageArrayRotationAnimationCacheableInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayRotationAnimationCacheableInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayRotationAnimationCacheableInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageArrayRotationAnimationCacheableInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageArrayRotationAnimationCacheableInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageArrayRotationAnimationCacheableInterfaceFactory__initFields\(this);
end function;
impure function \ImageArrayRotationAnimationCacheableInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayRotationAnimationCacheableInterfaceFactory__clinit\;
    this := jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
    jdisc := \ImageArrayRotationAnimationCacheableInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return \ImageArrayRotationAnimationCacheable__new_2\(l_key, \AnimationBehavior__s_getInstance_0\);
    return 0;
end function;

