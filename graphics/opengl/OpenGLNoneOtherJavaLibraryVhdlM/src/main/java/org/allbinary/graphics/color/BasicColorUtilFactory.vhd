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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtilFactory extends Object
variable \BasicColorUtilFactory__sinit\ : jl := 0;
impure function \BasicColorUtilFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorUtilFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorUtilFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicColorUtilFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicColorUtilFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicColorUtilFactory__initFields\(this);
end function;
impure function \BasicColorUtilFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorUtilFactory__clinit\;
    this := jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory);
    jdisc := \BasicColorUtilFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorUtilFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorUtilFactory__clinit\;
    return \BasicColorUtil__s_getInstance_0\;
    return 0;
end function;

