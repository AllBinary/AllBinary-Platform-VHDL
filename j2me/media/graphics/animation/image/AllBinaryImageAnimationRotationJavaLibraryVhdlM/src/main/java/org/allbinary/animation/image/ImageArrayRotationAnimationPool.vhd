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
-- jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
variable \ImageArrayRotationAnimationPool__sinit\ : jl := 0;
variable \ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL\ : jl := 0;
impure function \ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationAnimationPool__clinit\;
    return \ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL\;
end function;
impure function \ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationAnimationPool__clinit\;
    \ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL\ := v;
    return v;
end function;
impure function \ImageArrayRotationAnimationPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayRotationAnimationPool__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayRotationAnimationPool__sinit\ := 1;
    jdisc := \BasicArrayListResetablePool__clinit\;
    \ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL\ := \ImageArrayRotationAnimationPool__new_1\(\ImageArrayRotationAnimationCacheableInterfaceFactory__new_0\);
    return 0;
end function;
impure function \ImageArrayRotationAnimationPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageArrayRotationAnimationPool__init_1\(this : jl; p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable l_cacheableInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    jdisc := \BasicArrayListResetablePool__init_1\(this, l_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayRotationAnimationPool__initFields\(this);
    return 0;
end function;
impure function \ImageArrayRotationAnimationPool__new_1\(p_cacheableInterfaceFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayRotationAnimationPool__clinit\;
    this := jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    jdisc := \ImageArrayRotationAnimationPool__init_1\(this, p_cacheableInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayRotationAnimationPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationAnimationPool__clinit\;
    return \ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL\;
    return 0;
end function;
impure function \ImageArrayRotationAnimationPool__m_remove_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_cacheableInterface : jl;
    variable l_allBinaryImageRotationAnimationInfo : jl;
    variable l_imageArrayRotationAnimationCacheable : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_cacheableInterface := \BasicArrayListResetablePool__m_remove_1__hO__xAny\(this, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryImageRotationAnimationInfo := l_key;
    l_imageArrayRotationAnimationCacheable := (l_cacheableInterface);
    jdisc := \jm_setImageArray_1__hU\(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_cacheableInterface;
    return 0;
end function;

