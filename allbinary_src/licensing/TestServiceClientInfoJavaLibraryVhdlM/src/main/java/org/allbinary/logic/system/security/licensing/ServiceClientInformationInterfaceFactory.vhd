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
-- jclass ServiceClientInformationInterfaceFactory extends Object
variable \ServiceClientInformationInterfaceFactory__sinit\ : jl := 0;
variable \ServiceClientInformationInterfaceFactory__sv_instance\ : jl := 0;
impure function \ServiceClientInformationInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ServiceClientInformationInterfaceFactory__clinit\;
    return \ServiceClientInformationInterfaceFactory__sv_instance\;
end function;
impure function \ServiceClientInformationInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ServiceClientInformationInterfaceFactory__clinit\;
    \ServiceClientInformationInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \ServiceClientInformationInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ServiceClientInformationInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ServiceClientInformationInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ServiceClientInformationInterfaceFactory__sv_instance\ := \TestClientInformation__new_0\;
    return 0;
end function;
impure function \ServiceClientInformationInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ServiceClientInformationInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ServiceClientInformationInterfaceFactory__initFields\(this);
end function;
impure function \ServiceClientInformationInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ServiceClientInformationInterfaceFactory__clinit\;
    this := jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
    jdisc := \ServiceClientInformationInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ServiceClientInformationInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ServiceClientInformationInterfaceFactory__clinit\;
    return \ServiceClientInformationInterfaceFactory__sget_instance\;
    return 0;
end function;

