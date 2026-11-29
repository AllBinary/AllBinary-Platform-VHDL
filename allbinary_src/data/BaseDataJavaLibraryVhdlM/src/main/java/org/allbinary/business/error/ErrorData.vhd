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
-- jpackage org.allbinary.business.error
-- jclass ErrorData extends Object
-- jfield ErrorData NAME TEXT
variable \ErrorData__sinit\ : jl := 0;
variable \ErrorData__sv_instance\ : jl := 0;
impure function \ErrorData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorData__clinit\;
    return \ErrorData__sv_instance\;
end function;
impure function \ErrorData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorData__clinit\;
    \ErrorData__sv_instance\ := v;
    return v;
end function;
impure function \ErrorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ErrorData__sinit\ /= 0) then
        return 0;
    end if;
    \ErrorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ErrorData__sv_instance\ := \ErrorData__new_0\;
    return 0;
end function;
impure function \ErrorData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorData__uset_NAME\(this, jr_str("ERROR_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ErrorData__uset_TEXT\(this, jr_str("ERROR_TEXT"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ErrorData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ErrorData__clinit\;
    return \ErrorData__sget_instance\;
    return 0;
end function;
impure function \ErrorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ErrorData__initFields\(this);
    return 0;
end function;
impure function \ErrorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ErrorData__clinit\;
    this := jnew(jcid_ErrorData, jsize_ErrorData);
    jdisc := \ErrorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

