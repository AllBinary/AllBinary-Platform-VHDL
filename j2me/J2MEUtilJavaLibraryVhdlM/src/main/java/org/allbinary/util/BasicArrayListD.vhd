--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass BasicArrayListD extends BasicArrayListS
variable \BasicArrayListD__sinit\ : jl := 0;
impure function \BasicArrayListD__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListD__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListD__sinit\ := 1;
    jdisc := \BasicArrayListS__clinit\;
    return 0;
end function;
impure function \BasicArrayListD__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListD__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListS__init_1\(this, 7);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicArrayListD__initFields\(this);
    return 0;
end function;
impure function \BasicArrayListD__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListD__clinit\;
    this := jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
    jdisc := \BasicArrayListD__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

