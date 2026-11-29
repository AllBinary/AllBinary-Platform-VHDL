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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigData extends Object
-- jfield LogConfigData NAME DESCRIPTION FILE
variable \LogConfigData__sinit\ : jl := 0;
variable \LogConfigData__sv_instance\ : jl := 0;
impure function \LogConfigData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigData__clinit\;
    return \LogConfigData__sv_instance\;
end function;
impure function \LogConfigData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigData__clinit\;
    \LogConfigData__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigData__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigData__sv_instance\ := \LogConfigData__new_0\;
    return 0;
end function;
impure function \LogConfigData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigData__uset_NAME\(this, jr_str("LOG_CONFIG_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigData__uset_DESCRIPTION\(this, jr_str("LOG_CONFIG_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigData__uset_FILE\(this, jr_str("LOG_CONFIG_FILE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigData__clinit\;
    return \LogConfigData__sget_instance\;
    return 0;
end function;
impure function \LogConfigData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigData__initFields\(this);
    return 0;
end function;
impure function \LogConfigData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigData__clinit\;
    this := jnew(jcid_LogConfigData, jsize_LogConfigData);
    jdisc := \LogConfigData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

