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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \ContextConfigurationData__sinit\ : jl := 0;
variable \ContextConfigurationData__sv_instance\ : jl := 0;
impure function \ContextConfigurationData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationData__clinit\;
    return \ContextConfigurationData__sv_instance\;
end function;
impure function \ContextConfigurationData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationData__clinit\;
    \ContextConfigurationData__sv_instance\ := v;
    return v;
end function;
impure function \ContextConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ContextConfigurationData__sv_instance\ := \ContextConfigurationData__new_0\;
    return 0;
end function;
impure function \ContextConfigurationData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationData__uset_NAME\(this, jr_str("CONTEXT_CONFIGURATION_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationData__uset_UNCRYPTED_EXTENSION\(this, jgetf_UNCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationData__uset_ENCRYPTED_EXTENSION\(this, jgetf_ENCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ContextConfigurationData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ContextConfigurationData__clinit\;
    return \ContextConfigurationData__sget_instance\;
    return 0;
end function;
impure function \ContextConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationData__initFields\(this);
    return 0;
end function;
impure function \ContextConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationData__clinit\;
    this := jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
    jdisc := \ContextConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

