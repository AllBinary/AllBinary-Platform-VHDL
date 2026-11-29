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
-- jclass SecondaryPlayerQueueFactory extends Object
variable \SecondaryPlayerQueueFactory__sinit\ : jl := 0;
variable \SecondaryPlayerQueueFactory__sv_SINGLETON\ : jl := 0;
impure function \SecondaryPlayerQueueFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryPlayerQueueFactory__clinit\;
    return \SecondaryPlayerQueueFactory__sv_SINGLETON\;
end function;
impure function \SecondaryPlayerQueueFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryPlayerQueueFactory__clinit\;
    \SecondaryPlayerQueueFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \SecondaryPlayerQueueFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SecondaryPlayerQueueFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SecondaryPlayerQueueFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SecondaryPlayerQueueFactory__sv_SINGLETON\ := \PlayerQueue__new_1\(4);
    return 0;
end function;
impure function \SecondaryPlayerQueueFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SecondaryPlayerQueueFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SecondaryPlayerQueueFactory__initFields\(this);
end function;
impure function \SecondaryPlayerQueueFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SecondaryPlayerQueueFactory__clinit\;
    this := jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
    jdisc := \SecondaryPlayerQueueFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SecondaryPlayerQueueFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryPlayerQueueFactory__clinit\;
    return \SecondaryPlayerQueueFactory__sget_SINGLETON\;
    return 0;
end function;

