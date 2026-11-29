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
-- jclass EmailQueueFactory extends Object
variable \EmailQueueFactory__sinit\ : jl := 0;
variable \EmailQueueFactory__sv_emailQueueInterface\ : jl := 0;
impure function \EmailQueueFactory__sget_emailQueueInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailQueueFactory__clinit\;
    return \EmailQueueFactory__sv_emailQueueInterface\;
end function;
impure function \EmailQueueFactory__sset_emailQueueInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailQueueFactory__clinit\;
    \EmailQueueFactory__sv_emailQueueInterface\ := v;
    return v;
end function;
impure function \EmailQueueFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailQueueFactory__sinit\ /= 0) then
        return 0;
    end if;
    \EmailQueueFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EmailQueueFactory__sv_emailQueueInterface\ := \BasicEmailQueue__s_getInstance_0\;
    return 0;
end function;
impure function \EmailQueueFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmailQueueFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailQueueFactory__initFields\(this);
    return 0;
end function;
impure function \EmailQueueFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailQueueFactory__clinit\;
    this := jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    jdisc := \EmailQueueFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EmailQueueFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailQueueFactory__clinit\;
    return \EmailQueueFactory__sget_emailQueueInterface\;
    return 0;
end function;

