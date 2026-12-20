--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBaseFactory extends Object
variable \PlatformBitmapBaseFactory__sinit\ : jl := 0;
variable \PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY\ : jl := 0;
impure function \PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformBitmapBaseFactory__clinit\;
    return \PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY\;
end function;
impure function \PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformBitmapBaseFactory__clinit\;
    \PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY\ := v;
    return v;
end function;
impure function \PlatformBitmapBaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformBitmapBaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformBitmapBaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY\ := \PlatformBitmapBaseFactory__new_0\;
    return 0;
end function;
impure function \PlatformBitmapBaseFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlatformBitmapBaseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformBitmapBaseFactory__initFields\(this);
end function;
impure function \PlatformBitmapBaseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformBitmapBaseFactory__clinit\;
    this := jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory);
    jdisc := \PlatformBitmapBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

