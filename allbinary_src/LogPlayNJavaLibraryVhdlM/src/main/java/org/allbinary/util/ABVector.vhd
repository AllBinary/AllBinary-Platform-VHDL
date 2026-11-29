--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jclass ABVector extends Vector
variable \ABVector__sinit\ : jl := 0;
impure function \ABVector__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABVector__sinit\ /= 0) then
        return 0;
    end if;
    \ABVector__sinit\ := 1;
    jdisc := \Vector__clinit\;
    return 0;
end function;
impure function \ABVector__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABVector__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Vector__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABVector__initFields\(this);
end function;
impure function \ABVector__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABVector__clinit\;
    this := jnew(jcid_ABVector, jsize_ABVector);
    jdisc := \ABVector__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

