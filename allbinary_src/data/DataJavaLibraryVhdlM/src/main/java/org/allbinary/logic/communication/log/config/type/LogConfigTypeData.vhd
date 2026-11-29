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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeData extends Object
-- jfield LogConfigTypeData NAME DESCRIPTION
variable \LogConfigTypeData__sinit\ : jl := 0;
variable \LogConfigTypeData__sv_instance\ : jl := 0;
impure function \LogConfigTypeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeData__clinit\;
    return \LogConfigTypeData__sv_instance\;
end function;
impure function \LogConfigTypeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeData__clinit\;
    \LogConfigTypeData__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigTypeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypeData__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypeData__sv_instance\ := \LogConfigTypeData__new_0\;
    return 0;
end function;
impure function \LogConfigTypeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeData__uset_NAME\(this, jr_str("LOG_CONFIG_TYPE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeData__uset_DESCRIPTION\(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypeData__clinit\;
    return \LogConfigTypeData__sget_instance\;
    return 0;
end function;
impure function \LogConfigTypeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypeData__initFields\(this);
    return 0;
end function;
impure function \LogConfigTypeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypeData__clinit\;
    this := jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
    jdisc := \LogConfigTypeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

