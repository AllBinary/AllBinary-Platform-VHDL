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
-- jclass ABPriorityQueue extends PriorityQueue
variable \ABPriorityQueue__sinit\ : jl := 0;
impure function \ABPriorityQueue__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABPriorityQueue__sinit\ /= 0) then
        return 0;
    end if;
    \ABPriorityQueue__sinit\ := 1;
    jdisc := \PriorityQueue__clinit\;
    return 0;
end function;
impure function \ABPriorityQueue__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABPriorityQueue__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PriorityQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABPriorityQueue__initFields\(this);
end function;
impure function \ABPriorityQueue__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABPriorityQueue__clinit\;
    this := jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue);
    jdisc := \ABPriorityQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

