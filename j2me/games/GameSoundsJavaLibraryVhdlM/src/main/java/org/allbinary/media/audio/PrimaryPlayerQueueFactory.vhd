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
-- jpackage org.allbinary.media.audio
-- jclass PrimaryPlayerQueueFactory extends Object
variable \PrimaryPlayerQueueFactory__sinit\ : jl := 0;
variable \PrimaryPlayerQueueFactory__sv_SINGLETON\ : jl := 0;
impure function \PrimaryPlayerQueueFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryPlayerQueueFactory__clinit\;
    return \PrimaryPlayerQueueFactory__sv_SINGLETON\;
end function;
impure function \PrimaryPlayerQueueFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryPlayerQueueFactory__clinit\;
    \PrimaryPlayerQueueFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PrimaryPlayerQueueFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrimaryPlayerQueueFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PrimaryPlayerQueueFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PrimaryPlayerQueueFactory__sv_SINGLETON\ := \PlayerQueue__new_1\(4);
    return 0;
end function;
impure function \PrimaryPlayerQueueFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PrimaryPlayerQueueFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PrimaryPlayerQueueFactory__initFields\(this);
end function;
impure function \PrimaryPlayerQueueFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrimaryPlayerQueueFactory__clinit\;
    this := jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory);
    jdisc := \PrimaryPlayerQueueFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrimaryPlayerQueueFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrimaryPlayerQueueFactory__clinit\;
    return \PrimaryPlayerQueueFactory__sget_SINGLETON\;
    return 0;
end function;

