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
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
variable \LogConfigTypesData__sinit\ : jl := 0;
variable \LogConfigTypesData__sv_instance\ : jl := 0;
impure function \LogConfigTypesData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypesData__clinit\;
    return \LogConfigTypesData__sv_instance\;
end function;
impure function \LogConfigTypesData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypesData__clinit\;
    \LogConfigTypesData__sv_instance\ := v;
    return v;
end function;
impure function \LogConfigTypesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigTypesData__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigTypesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigTypesData__sv_instance\ := \LogConfigTypesData__new_0\;
    return 0;
end function;
impure function \LogConfigTypesData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypesData__uset_NAME\(this, jr_str("LOG_CONFIG_TYPES_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigTypesData__uset_DESCRIPTION\(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigTypesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LogConfigTypesData__initFields\(this);
end function;
impure function \LogConfigTypesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigTypesData__clinit\;
    this := jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
    jdisc := \LogConfigTypesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfigTypesData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigTypesData__clinit\;
    return \LogConfigTypesData__sget_instance\;
    return 0;
end function;

