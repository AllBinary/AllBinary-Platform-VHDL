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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass FileEmailQueue extends Object
-- jfield FileEmailQueue domDocumentQueueInterface
variable \FileEmailQueue__sinit\ : jl := 0;
impure function \FileEmailQueue__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileEmailQueue__sinit\ /= 0) then
        return 0;
    end if;
    \FileEmailQueue__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FileEmailQueue__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileEmailQueue__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileEmailQueue__initFields\(this);
    return 0;
end function;
impure function \FileEmailQueue__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileEmailQueue__clinit\;
    this := jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
    jdisc := \FileEmailQueue__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

