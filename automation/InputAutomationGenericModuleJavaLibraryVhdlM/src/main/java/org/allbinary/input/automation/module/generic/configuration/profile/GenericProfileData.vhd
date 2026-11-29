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
-- jclass GenericProfileData extends Object
variable \GenericProfileData__sinit\ : jl := 0;
variable \GenericProfileData__sv_NAME\ : jl := 0;
impure function \GenericProfileData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileData__clinit\;
    return \GenericProfileData__sv_NAME\;
end function;
impure function \GenericProfileData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileData__clinit\;
    \GenericProfileData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileData__sv_NAME\ := jr_str("GENERIC_PROFILE_NAME");
    return 0;
end function;
impure function \GenericProfileData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileData__clinit\;
    this := jnew(jcid_GenericProfileData, jsize_GenericProfileData);
    jdisc := \GenericProfileData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

