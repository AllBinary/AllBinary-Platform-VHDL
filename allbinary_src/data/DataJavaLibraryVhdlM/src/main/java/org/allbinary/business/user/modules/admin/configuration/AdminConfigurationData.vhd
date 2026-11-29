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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfigurationData extends Object
variable \AdminConfigurationData__sinit\ : jl := 0;
variable \AdminConfigurationData__sv_CONTEXTNAME\ : jl := 0;
impure function \AdminConfigurationData__sget_CONTEXTNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminConfigurationData__clinit\;
    return \AdminConfigurationData__sv_CONTEXTNAME\;
end function;
impure function \AdminConfigurationData__sset_CONTEXTNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdminConfigurationData__clinit\;
    \AdminConfigurationData__sv_CONTEXTNAME\ := v;
    return v;
end function;
impure function \AdminConfigurationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdminConfigurationData__sinit\ /= 0) then
        return 0;
    end if;
    \AdminConfigurationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdminConfigurationData__sv_CONTEXTNAME\ := jr_str("Admin");
    return 0;
end function;
impure function \AdminConfigurationData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdminConfigurationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AdminConfigurationData__initFields\(this);
end function;
impure function \AdminConfigurationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdminConfigurationData__clinit\;
    this := jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
    jdisc := \AdminConfigurationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

