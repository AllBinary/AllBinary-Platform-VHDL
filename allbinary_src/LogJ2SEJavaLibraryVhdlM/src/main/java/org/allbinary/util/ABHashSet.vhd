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
-- jclass ABHashSet extends HashSet
variable \ABHashSet__sinit\ : jl := 0;
impure function \ABHashSet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABHashSet__sinit\ /= 0) then
        return 0;
    end if;
    \ABHashSet__sinit\ := 1;
    jdisc := \HashSet__clinit\;
    return 0;
end function;
impure function \ABHashSet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABHashSet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashSet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABHashSet__initFields\(this);
end function;
impure function \ABHashSet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashSet__clinit\;
    this := jnew(jcid_ABHashSet, jsize_ABHashSet);
    jdisc := \ABHashSet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

