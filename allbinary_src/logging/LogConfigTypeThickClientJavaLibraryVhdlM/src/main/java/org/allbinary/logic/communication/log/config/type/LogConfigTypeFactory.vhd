--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
variable \LogConfigTypeFactory__sinit\ : jl := 0;
variable \LogConfigTypeFactory__sv_instance\ : jl := 0;
impure function \LogConfigTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    return \LogConfigTypeFactory__sv_instance\;
end function;
impure function \LogConfigTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    \LogConfigTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypeFactory__sv_instance\ := \LogConfigTypeFactory__new_0\;
    return 0;
end function;
impure function \LogConfigTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__uset_NO_DESCRIPTION\(this, jr_str("No Description"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_OS\(this, \LogConfigType__new_2\(jr_str("Operating System"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_FACTORYERROR\(this, \LogConfigType__new_2\(jr_str("Factory Error"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_FILE\(this, \LogConfigType__new_2\(jr_str("File"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_FILEERROR\(this, \LogConfigType__new_2\(jr_str("File Error"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_IDLOGGING\(this, \LogConfigType__new_2\(jr_str("ID Logging"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_REPLACE\(this, \LogConfigType__new_2\(jr_str("Replace"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_REPLACE_INFO\(this, \LogConfigType__new_2\(jr_str("Replace Info"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__uset_REPLACEERROR\(this, \LogConfigType__new_2\(jr_str("Replace Error"), \LogConfigTypeFactory__uget_NO_DESCRIPTION\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    return \LogConfigTypeFactory__sget_instance\;
    return 0;
end function;
impure function \LogConfigTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeFactory__initFields\(this);
    jdisc := \jm_add_1__hO__xLogConfigType\(\LogConfigTypes__sget_LOGGING\, \LogConfigTypeFactory__uget_OS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\LogConfigTypes__sget_LOGGING\, \LogConfigTypeFactory__uget_FACTORYERROR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypeFactory__clinit\;
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    jdisc := \LogConfigTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

