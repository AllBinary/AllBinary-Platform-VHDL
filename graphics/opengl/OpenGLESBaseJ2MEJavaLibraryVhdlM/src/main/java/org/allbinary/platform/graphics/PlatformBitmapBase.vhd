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
-- jclass PlatformBitmapBase extends Object
variable \PlatformBitmapBase__sinit\ : jl := 0;
impure function \PlatformBitmapBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformBitmapBase__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformBitmapBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlatformBitmapBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlatformBitmapBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformBitmapBase__initFields\(this);
end function;
impure function \PlatformBitmapBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformBitmapBase__clinit\;
    this := jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
    jdisc := \PlatformBitmapBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformBitmapBase__m_getImage_0\(this : jl) return jl is
begin
    return \NullImage__sget_NULL_IMAGE\;
    return 0;
end function;

