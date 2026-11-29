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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
variable \TrackingEventFactory__sinit\ : jl := 0;
impure function \TrackingEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackingEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TrackingEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TrackingEventFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TrackingEventFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackingEventFactory__initFields\(this);
    return 0;
end function;
impure function \TrackingEventFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackingEventFactory__clinit\;
    this := jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
    jdisc := \TrackingEventFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackingEventFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \TrackingEvent__new_1\(\TrackingEventHandler__s_getInstance_0\);
    return 0;
end function;

