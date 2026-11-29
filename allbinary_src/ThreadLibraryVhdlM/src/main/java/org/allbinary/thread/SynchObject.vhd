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
-- jpackage org.allbinary.thread
-- jclass SynchObject extends Object
variable \SynchObject__sinit\ : jl := 0;
impure function \SynchObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SynchObject__sinit\ /= 0) then
        return 0;
    end if;
    \SynchObject__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SynchObject__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SynchObject__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SynchObject__initFields\(this);
end function;
impure function \SynchObject__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SynchObject__clinit\;
    this := jnew(jcid_SynchObject, jsize_SynchObject);
    jdisc := \SynchObject__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

