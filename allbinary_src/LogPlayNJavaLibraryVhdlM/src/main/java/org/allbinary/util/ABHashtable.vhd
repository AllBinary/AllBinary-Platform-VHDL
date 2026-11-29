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
-- jclass ABHashtable extends Hashtable
variable \ABHashtable__sinit\ : jl := 0;
impure function \ABHashtable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABHashtable__sinit\ /= 0) then
        return 0;
    end if;
    \ABHashtable__sinit\ := 1;
    jdisc := \Hashtable__clinit\;
    return 0;
end function;
impure function \ABHashtable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABHashtable__init_1\(this : jl; p_initialCapacity : jl) return jl is
    variable l_initialCapacity : jl;
    variable jdisc : jl;
begin
    l_initialCapacity := p_initialCapacity;
    jdisc := \Hashtable__init_1\(this, l_initialCapacity);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABHashtable__initFields\(this);
    return 0;
end function;
impure function \ABHashtable__new_1\(p_initialCapacity : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashtable__clinit\;
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    jdisc := \ABHashtable__init_1\(this, p_initialCapacity);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABHashtable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Hashtable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABHashtable__initFields\(this);
    return 0;
end function;
impure function \ABHashtable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABHashtable__clinit\;
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    jdisc := \ABHashtable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

