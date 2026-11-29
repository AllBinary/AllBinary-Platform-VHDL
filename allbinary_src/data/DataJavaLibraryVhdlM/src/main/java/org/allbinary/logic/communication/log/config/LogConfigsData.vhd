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
-- jclass LogConfigsData extends Object
-- jfield LogConfigsData NAME
variable \LogConfigsData__sinit\ : jl := 0;
variable \LogConfigsData__sv_instance\ : jl := 0;
impure function \LogConfigsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigsData__clinit\;
    return \LogConfigsData__sv_instance\;
end function;
impure function \LogConfigsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigsData__clinit\;
    \LogConfigsData__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigsData__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigsData__sv_instance\ := \LogConfigsData__new_0\;
    return 0;
end function;
impure function \LogConfigsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigsData__uset_NAME\(this, jr_str("LOG_CONFIGS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LogConfigsData__initFields\(this);
end function;
impure function \LogConfigsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigsData__clinit\;
    this := jnew(jcid_LogConfigsData, jsize_LogConfigsData);
    jdisc := \LogConfigsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfigsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigsData__clinit\;
    return \LogConfigsData__sget_instance\;
    return 0;
end function;

