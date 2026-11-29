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
-- jclass LicenseStrings extends Object
-- jfield LicenseStrings LOCKED
variable \LicenseStrings__sinit\ : jl := 0;
variable \LicenseStrings__sv_instance\ : jl := 0;
impure function \LicenseStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStrings__clinit\;
    return \LicenseStrings__sv_instance\;
end function;
impure function \LicenseStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStrings__clinit\;
    \LicenseStrings__sv_instance\ := v;
    return v;
end function;
impure function \LicenseStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseStrings__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseStrings__sv_instance\ := \LicenseStrings__new_0\;
    return 0;
end function;
impure function \LicenseStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStrings__uset_LOCKED\(this, jr_str("Demo Locked Feature"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseStrings__initFields\(this);
end function;
impure function \LicenseStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseStrings__clinit\;
    this := jnew(jcid_LicenseStrings, jsize_LicenseStrings);
    jdisc := \LicenseStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStrings__clinit\;
    return \LicenseStrings__sget_instance\;
    return 0;
end function;

