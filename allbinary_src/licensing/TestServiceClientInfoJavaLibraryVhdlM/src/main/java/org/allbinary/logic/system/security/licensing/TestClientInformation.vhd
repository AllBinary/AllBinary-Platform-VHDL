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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass TestClientInformation extends AbeClientInformation
variable \TestClientInformation__sinit\ : jl := 0;
impure function \TestClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \TestClientInformation__sinit\ := 1;
    jdisc := \AbeClientInformation__clinit\;
    return 0;
end function;
impure function \TestClientInformation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestClientInformation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClientInformation__init_4\(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TestClientInformation__initFields\(this);
    return 0;
end function;
impure function \TestClientInformation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestClientInformation__clinit\;
    this := jnew(jcid_TestClientInformation, jsize_TestClientInformation);
    jdisc := \TestClientInformation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

