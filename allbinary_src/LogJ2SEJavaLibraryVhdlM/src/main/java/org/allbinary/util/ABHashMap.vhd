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
-- jclass ABHashMap extends HashMap
variable \ABHashMap__sinit\ : jl := 0;
impure function \ABHashMap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABHashMap__sinit\ /= 0) then
        return 0;
    end if;
    \ABHashMap__sinit\ := 1;
    jdisc := \HashMap__clinit\;
    return 0;
end function;
impure function \ABHashMap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABHashMap__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HashMap__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABHashMap__initFields\(this);
end function;
impure function \ABHashMap__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashMap__clinit\;
    this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    jdisc := \ABHashMap__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

