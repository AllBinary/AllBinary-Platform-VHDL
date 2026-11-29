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
-- jpackage org.allbinary.system
-- jclass Memory extends Object
variable \Memory__sinit\ : jl := 0;
impure function \Memory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Memory__sinit\ /= 0) then
        return 0;
    end if;
    \Memory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Memory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Memory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Memory__initFields\(this);
end function;
impure function \Memory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Memory__clinit\;
    this := jnew(jcid_Memory, jsize_Memory);
    jdisc := \Memory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Memory__s_getInfo_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Memory__clinit\;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

