--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
variable \TagStrings__sinit\ : jl := 0;
variable \TagStrings__sv_instance\ : jl := 0;
impure function \TagStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TagStrings__clinit\;
    return \TagStrings__sv_instance\;
end function;
impure function \TagStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagStrings__clinit\;
    \TagStrings__sv_instance\ := v;
    return v;
end function;
impure function \TagStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TagStrings__sinit\ /= 0) then
        return 0;
    end if;
    \TagStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TagStrings__sv_instance\ := \TagStrings__new_0\;
    return 0;
end function;
impure function \TagStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagStrings__uset_DO_START_TAG\(this, jr_str("doStartTag"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TagStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TagStrings__initFields\(this);
end function;
impure function \TagStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TagStrings__clinit\;
    this := jnew(jcid_TagStrings, jsize_TagStrings);
    jdisc := \TagStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TagStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TagStrings__clinit\;
    return \TagStrings__sget_instance\;
    return 0;
end function;

