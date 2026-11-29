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
-- jclass GenericProfileDataWorkerData extends Object
variable \GenericProfileDataWorkerData__sinit\ : jl := 0;
variable \GenericProfileDataWorkerData__sv_NAME\ : jl := 0;
impure function \GenericProfileDataWorkerData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerData__clinit\;
    return \GenericProfileDataWorkerData__sv_NAME\;
end function;
impure function \GenericProfileDataWorkerData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericProfileDataWorkerData__clinit\;
    \GenericProfileDataWorkerData__sv_NAME\ := v;
    return v;
end function;
impure function \GenericProfileDataWorkerData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericProfileDataWorkerData__sinit\ /= 0) then
        return 0;
    end if;
    \GenericProfileDataWorkerData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GenericProfileDataWorkerData__sv_NAME\ := jr_str("GENERIC_PROFILE_DATA_WORKER_NAME");
    return 0;
end function;
impure function \GenericProfileDataWorkerData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GenericProfileDataWorkerData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericProfileDataWorkerData__initFields\(this);
    return 0;
end function;
impure function \GenericProfileDataWorkerData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericProfileDataWorkerData__clinit\;
    this := jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
    jdisc := \GenericProfileDataWorkerData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

