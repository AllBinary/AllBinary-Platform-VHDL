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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfilesData extends Object
variable \GenericProfilesData__sinit\ : jl := 0;
variable \GenericProfilesData__sv_NAME\ : jl := 0;
impure function \GenericProfilesData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfilesData__clinit\;
    return \GenericProfilesData__sv_NAME\;
end function;
impure function \GenericProfilesData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfilesData__clinit\;
    \GenericProfilesData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfilesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfilesData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfilesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfilesData__sv_NAME\ := jr_str("GENERIC_PROFILES_NAME");
    return 0;
end function;
impure function \GenericProfilesData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfilesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfilesData__initFields\(this);
    return 0;
end function;
impure function \GenericProfilesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfilesData__clinit\;
    this := jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
    jdisc := \GenericProfilesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

